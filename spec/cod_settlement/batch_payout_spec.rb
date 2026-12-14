# frozen_string_literal: true

require 'spec_helper'

RSpec.describe CodSettlement, '.batch_payout' do
  include_context 'with COD batch entries'

  it 'sums payouts across multiple COD shipments via Enumerable reduce' do
    expect(described_class.batch_payout(settlements: batch)).to eq(BigDecimal('1455.00'))
  end
end
