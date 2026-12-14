# CodSettlement

> Skydropx-oriented Ruby library for settling Cash-on-Delivery (COD) collections, commission fees, and merchant payouts.

![Static Badge](https://img.shields.io/badge/ruby-CC342D?style=for-the-badge&logo=ruby&logoColor=CC342D&logoSize=auto&labelColor=white) ![Static Badge](https://img.shields.io/badge/ruby%20gems-E9573F?style=for-the-badge&logo=rubygems&logoColor=E9573F&logoSize=auto&labelColor=white) ![Static Badge](https://img.shields.io/badge/rubo%20cop-000000?style=for-the-badge&logo=rubocop&logoColor=000000&logoSize=auto&labelColor=white) ![Static Badge](https://img.shields.io/badge/git-F05032?style=for-the-badge&logo=git&logoColor=F05032&logoSize=auto&labelColor=white) ![Static Badge](https://img.shields.io/badge/github-181717?style=for-the-badge&logo=github&logoColor=181717&logoSize=auto&labelColor=white) ![Static Badge](https://img.shields.io/badge/visual%20studio%20code-007ACC?style=for-the-badge&logo=visualstudiocode&logoColor=007ACC&logoSize=auto&labelColor=white) ![Static Badge](https://img.shields.io/badge/linux-FCC624?style=for-the-badge&logo=linux&logoColor=FCC624&logoSize=auto&labelColor=black) ![Static Badge](https://img.shields.io/badge/ubuntu-E95420?style=for-the-badge&logo=ubuntu&logoColor=E95420&logoSize=auto&labelColor=white)

`CodSettlement` reconciles cash collected upon delivery against carrier COD commission rates and computes net merchant settlement amounts.

## Built With

- **Ruby** (`lib/cod_settlement.rb`)
- **BigDecimal** (`>= 4.1`) for exact financial and logistics math
- **RSpec** (`>= 3.13`) for unit specifications
- **RuboCop** & **rubocop-rspec** for static analysis and style enforcement
- **Ruby Standard Library & Core APIs**: `String`, `Symbol`, `Array`, `Hash`, `Integer`, `Float`, `Enumerable`, `File`, `IO`, `Time`, `Regexp`, `Range`, `Exception`, `Thread`, `Date`, `JSON`, `ERB`, `Net::HTTP`

## Getting Started

Follow the steps below to run the library and test suite locally.

### Prerequisites

- Ruby installed (configured with `TargetRubyVersion: 4.0` in `.rubocop.yml`)
- Bundler installed

### Setup

Clone the repository and move into the project directory:

```bash
git clone https://github.com/aristides1000/cod_settlement.git
cd cod_settlement
```

### Install

Install dependencies with Bundler:

```bash
bundle install
```

### Usage

```ruby
require_relative 'lib/cod_settlement'

CodSettlement.settle_shipment(collected_amount: '1000.00', commission_rate: '0.03')
```

### Run tests

Run RSpec and RuboCop:

```bash
bundle exec rspec
bundle exec rubocop
```

## Authors

👤 **Arístides José Molina Pérez**

- GitHub: [@aristides1000](https://github.com/aristides1000)
- Twitter: [@aristides_1000](https://twitter.com/aristides_1000)
- LinkedIn: [LinkedIn](https://www.linkedin.com/in/aristides-molina/)

## 🤝 Contributing

Contributions, issues, and feature requests are welcome!

Feel free to check the [issues page](../../issues/).

## Show your support

Give a ⭐️ if you like this project!

## 📝 License

This project is [CC0 1.0 Universal](LICENSE) licensed.
