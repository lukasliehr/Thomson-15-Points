module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2596 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0803ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82b0f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5332afacdf491eb96b3e9d46541ef641767591b65615ba00000ca536c756d99516d923d66eb05ecfa751995856e800003294de0bdec83247a8b6d9be00014f72dc000dfeb4b") :=
  supply% (And.intro (And.intro (And.intro r80568 (And.intro (And.intro r80566 (And.intro (And.intro (And.intro r80560 (And.intro r80563 (And.intro r80561 r80562))) r80564) r80565)) r80567)) (And.intro (And.intro r80581 (And.intro r80580 (And.intro (And.intro r80578 (And.intro (And.intro r80569 (And.intro r80576 (And.intro (And.intro r80574 (And.intro (And.intro (And.intro r80570 r80571) r80572) r80573)) r80575))) r80577)) r80579))) r80582)) (And.intro (And.intro r80587 (And.intro r80586 (And.intro r80585 (And.intro r80583 r80584)))) r80588))
end N15.Zonal.PlainTree1
