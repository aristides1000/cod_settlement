# frozen_string_literal: true

require 'spec_helper'

RSpec.describe CodSettlement, '.settle_shipment' do
  it 'deducts COD commission from collected cash' do
    settled = described_class.settle_shipment(collected_amount: '1000.00', commission_rate: '0.03')

    expect(settled[:payout]).to eq(BigDecimal('970.00'))
  end
end
