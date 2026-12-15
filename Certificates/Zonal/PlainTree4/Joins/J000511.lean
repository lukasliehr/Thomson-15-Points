module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000921
import Certificates.Zonal.PlainTree4.Cases.B000922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join511 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83ebf83e0f83f1fdfe0f83e0f83e0a03e0f83eb803e0fb3e0fd7f6f83e0fa7e0f83ecfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "208448c92b01b6142e46d4895d5b75b16275a4fa4d6ed2aa7840002fb6dfb2a596850636e140cdb7400006a913e94262750436df6141756d48974a1313a839b719d5b00002965460002d24d7cb42da4d4f18000bfb91f") :=
  supply% (And.intro (And.intro r15226 (And.intro r15225 (And.intro r15224 (And.intro (And.intro (And.intro r15215 (And.intro r15216 r15217)) (And.intro r15214 (And.intro r15213 (And.intro (And.intro r15211 (And.intro (And.intro r15208 r15209) r15210)) r15212)))) (And.intro r15223 (And.intro r15222 (And.intro (And.intro r15218 r15219) (And.intro r15220 r15221)))))))) (And.intro r15242 (And.intro (And.intro (And.intro r15239 (And.intro r15238 (And.intro (And.intro r15236 (And.intro r15235 (And.intro (And.intro r15233 (And.intro (And.intro r15227 (And.intro r15228 (And.intro r15229 (And.intro r15230 r15231)))) r15232)) r15234))) r15237))) r15240) r15241)))
end N15.Zonal.PlainTree4
