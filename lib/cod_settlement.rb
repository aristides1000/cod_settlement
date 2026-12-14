# frozen_string_literal: true

require 'bigdecimal'

# Reconciles COD collections, commissions, and net merchant payouts.
module CodSettlement
  def self.settle_shipment(collected_amount:, commission_rate: '0.03')
    collected = BigDecimal(collected_amount.to_s)
    rate = BigDecimal(commission_rate.to_s)
    commission = (collected * rate).round(2)
    { collected: collected.round(2), commission: commission, payout: (collected - commission).round(2) }
  end

  def self.batch_payout(settlements:)
    settlements.reduce(BigDecimal('0.00')) do |sum, entry|
      sum + settle_shipment(collected_amount: entry.fetch(:collected),
                            commission_rate: entry.fetch(:rate, '0.03'))[:payout]
    end
  end
end
