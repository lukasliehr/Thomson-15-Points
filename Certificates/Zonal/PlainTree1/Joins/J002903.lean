module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2903 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf9fed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "b74a532caead997645908366eadd294cba49ec8b66ea420800057d696ece905f2841828bc31add294cd9baec8282fa0a2dba5299657ca509d9d5ba5299b74a5332104000153a4b7675d91400044eb4bb37482fa0a28001245087c318000d85cb7") :=
  supply% (And.intro (And.intro r90499 (And.intro (And.intro (And.intro r90491 (And.intro r90490 (And.intro (And.intro (And.intro r90483 (And.intro (And.intro (And.intro r90478 r90479) r90480) (And.intro r90481 r90482))) r90484) (And.intro r90489 (And.intro r90488 (And.intro r90487 (And.intro r90485 r90486))))))) r90492) (And.intro (And.intro r90497 (And.intro (And.intro r90495 (And.intro r90493 r90494)) r90496)) r90498))) (And.intro r90517 (And.intro (And.intro (And.intro r90514 (And.intro r90513 (And.intro (And.intro (And.intro r90504 (And.intro (And.intro (And.intro r90500 r90501) r90502) r90503)) r90505) (And.intro r90512 (And.intro (And.intro (And.intro r90509 (And.intro r90508 (And.intro r90506 r90507))) r90510) r90511))))) r90515) r90516)))
end N15.Zonal.PlainTree1
