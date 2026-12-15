module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join842 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0ac3eff83e8ab7e0fb7e0ac356f83effb3e0683e8fa1c0a83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d466d22ba45436d05167d3a8cc7a7299b36daecb69b5b328f4e53282eb5d95b36da7400015ee5dda459f4000019d46dd9d000124748f05164cf21b2000324a11f42ae0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27305 (And.intro r27304 (And.intro (And.intro (And.intro r27300 (And.intro r27286 (And.intro (And.intro (And.intro r27292 (And.intro r27291 (And.intro r27290 (And.intro r27289 (And.intro r27287 r27288))))) (And.intro r27298 (And.intro r27297 (And.intro r27296 (And.intro r27295 (And.intro r27293 r27294)))))) r27299))) (And.intro r27301 r27302)) r27303))) (And.intro (And.intro r27310 (And.intro (And.intro (And.intro r27306 r27307) r27308) r27309)) r27311)) r27312) r27313)
end N15.Zonal.PlainTree1
