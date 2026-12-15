module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003119
import Certificates.Zonal.PlainTree0.Cases.B003120
import Certificates.Zonal.PlainTree0.Cases.B003121
import Certificates.Zonal.PlainTree0.Joins.J003415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3416 : Tape.asks OGrid.model0 70 (hex% "3e0f83e0fafeffdbe0f83ebfabe0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fafe0f83e0f8280f8280f83e0f83f6f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "4e3852c9212b28559c70a5c69689b7655000088c98c000495a5bc9212b325db4b20000de499ce3852c9212b75a164c344dad5531d9915592425600003324ccc554e649095b85775a5d0c2c9858eadb21845d0c3728a4d36326b8cba09b49152224054c89995520aae15c429ac156490959957000028eb4e00052b45198aab55522aa499765500043ee14c00126f1a7000669696c001b8b12b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107646 (And.intro r107645 (And.intro r107644 join3415))) r107647) r107648) (And.intro r107659 (And.intro (And.intro r107657 r107658) (And.intro r107656 (And.intro (And.intro r107654 (And.intro r107653 (And.intro (And.intro (And.intro r107649 r107650) r107651) r107652))) r107655))))) (And.intro r107660 r107661)) (And.intro (And.intro (And.intro (And.intro r107662 r107663) r107664) r107665) (And.intro (And.intro (And.intro (And.intro r107669 (And.intro (And.intro r107666 r107667) r107668)) r107670) (And.intro (And.intro r107671 r107672) r107673)) (And.intro r107674 r107675))))
end N15.Zonal.PlainTree0
