module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001781
import Certificates.Zonal.PlainTree1.Cases.B001782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1279 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0723e0fb3e0fdbf6f83f1fb3e0fc3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f82c8f82a0fbfe0a03e0f83eff82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519908541b6951414598db82f70a2a841a87ba1467d3a8cd06db66d210751f529e828b31b67d3a8cdb36908341b6636d2a2828a0001d70a3e0bd508350f4000a67643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40604 (And.intro (And.intro (And.intro (And.intro r40600 (And.intro r40598 r40599)) r40601) r40602) r40603)) r40605) (And.intro (And.intro (And.intro r40612 (And.intro r40611 (And.intro (And.intro r40609 (And.intro (And.intro r40606 r40607) r40608)) r40610))) r40613) r40614)) r40615) r40616) r40617) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40622 (And.intro (And.intro r40620 (And.intro r40618 r40619)) r40621)) r40623) r40624) r40625) r40626) r40627) r40628) r40629))
end N15.Zonal.PlainTree1
