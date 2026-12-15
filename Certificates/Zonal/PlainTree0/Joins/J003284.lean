module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003019
import Certificates.Zonal.PlainTree0.Cases.B003020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3284 : Tape.asks OGrid.model0 44 (hex% "3e0a03e9fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03eaf83eafa7e0fafe0fd6a0f83eafabe0403ebfaa80f82a0f8280f82a0f83e0f83e9a83e0f83e0a03e9faea0383e0f83e0f83e0f8280f83e0fa6ebf83eaf83eaf83f5") (hex% "2166e5ab9c30b372d6145d12d7396166e5ad12d7386c32800047e58ee48800061d06fb0550b372d58658344ecfb962d9bea0da0001d2621dc6164c30f96e53523d") :=
  supply% (And.intro (And.intro r103651 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103631 (And.intro (And.intro r103629 (And.intro r103625 (And.intro (And.intro r103626 r103627) r103628))) r103630)) r103632) (And.intro r103647 (And.intro (And.intro r103643 (And.intro (And.intro (And.intro (And.intro r103635 (And.intro r103633 r103634)) r103636) r103637) (And.intro (And.intro r103641 (And.intro (And.intro r103638 r103639) r103640)) r103642))) (And.intro (And.intro r103644 r103645) r103646)))) r103648) r103649) r103650)) r103652)
end N15.Zonal.PlainTree0
