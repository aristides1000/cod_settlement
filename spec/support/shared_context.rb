# frozen_string_literal: true

RSpec.shared_context 'with COD batch entries' do
  let(:batch) { [{ collected: '1000.00', rate: '0.03' }, { collected: '500.00', rate: '0.03' }] }
end
