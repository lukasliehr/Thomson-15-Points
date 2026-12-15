module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002936
import Certificates.Zonal.PlainTree3.Cases.B002937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3333 : Tape.asks OGrid.model3 31 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eafa3e0fafe0ac356f83eafafe0497eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f81ebf820bf8356") (hex% "31636d6f2bac2dbd6d60d57042c58db5bcaea1f6f042a8838b1b6b5d22f2bac58db5b85b4000155443000113d6de0d5000115d27fc3a64614ac27675a197b2352be") :=
  supply% (And.intro r107580 (And.intro r107579 (And.intro (And.intro r107577 (And.intro r107576 (And.intro r107575 (And.intro (And.intro (And.intro r107566 (And.intro (And.intro (And.intro (And.intro r107553 r107554) r107555) (And.intro r107559 (And.intro (And.intro r107556 r107557) r107558))) (And.intro (And.intro r107560 (And.intro (And.intro r107561 (And.intro r107562 r107563)) r107564)) r107565))) (And.intro r107573 (And.intro r107572 (And.intro (And.intro (And.intro r107569 (And.intro r107567 r107568)) r107570) r107571)))) r107574)))) r107578)))
end N15.Zonal.PlainTree3
