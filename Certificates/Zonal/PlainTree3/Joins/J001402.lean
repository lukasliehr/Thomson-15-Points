module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1402 : Tape.asks OGrid.model3 62 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6754ccaba49353a6e364e4bad2c90ae840440e718c52d0b6b95d080881ce300002641474aab91548aa754d4e9b85b5136d255c6a9c975a59924442b8000b131df") :=
  supply% (And.intro (And.intro r45393 (And.intro r45392 (And.intro (And.intro r45390 (And.intro r45389 (And.intro r45388 (And.intro r45387 (And.intro r45386 (And.intro r45385 (And.intro r45384 (And.intro r45383 (And.intro r45382 (And.intro r45381 (And.intro (And.intro r45379 r45380) (And.intro r45378 (And.intro r45374 (And.intro (And.intro r45375 r45376) r45377)))))))))))))) r45391))) (And.intro r45403 (And.intro (And.intro r45401 (And.intro r45400 (And.intro r45399 (And.intro r45398 (And.intro r45394 (And.intro r45395 (And.intro r45396 r45397))))))) r45402)))
end N15.Zonal.PlainTree3
