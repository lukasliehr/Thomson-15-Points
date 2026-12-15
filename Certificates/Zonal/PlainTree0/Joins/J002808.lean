module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2808 : Tape.asks OGrid.model0 25 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83eff8280c2be9f83e0f82a0f83e0a83e9417e0f83e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0d56a0f83eafabe072beafaa80f8280f83e0f82a0f83edfbce0a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "a49975a9265d6a49975a623524cbac00006b91fb2baea854932eb00001a752787940006b414787ca0004978ddb9e9a49975a9265d6d04c0000a78ddb9e9b8ca00021f0a3cabea4997580000d62efa4997580000d5217") :=
  supply% (And.intro (And.intro r88785 r88786) (And.intro (And.intro r88759 r88760) (And.intro r88784 (And.intro (And.intro (And.intro (And.intro (And.intro r88763 (And.intro r88761 r88762)) (And.intro r88764 r88765)) r88766) r88767) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88775 r88776) (And.intro r88774 (And.intro r88773 (And.intro (And.intro r88771 r88772) (And.intro r88770 (And.intro r88768 r88769)))))) r88777) (And.intro r88778 r88779)) r88780) (And.intro r88781 r88782)) r88783)))))
end N15.Zonal.PlainTree0
