module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4739 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0fabe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6754ae4ba4eca936c50db53d6ab4a2e2c6dadd292c49bad5000048654f4aa98ecc92ab7b32cab6136d2e835d2767a2aa936000298e97c85572ae") :=
  supply% (And.intro r152672 (And.intro r152671 (And.intro (And.intro r152664 (And.intro (And.intro (And.intro r152661 (And.intro r152660 (And.intro r152659 (And.intro r152658 (And.intro (And.intro r152656 (And.intro (And.intro r152654 (And.intro (And.intro r152649 (And.intro r152648 (And.intro (And.intro r152645 r152646) r152647))) (And.intro (And.intro r152652 (And.intro r152650 r152651)) r152653))) r152655)) r152657))))) r152662) r152663)) (And.intro r152670 (And.intro (And.intro r152668 (And.intro (And.intro r152665 r152666) r152667)) r152669)))))
end N15.Zonal.PlainTree3
