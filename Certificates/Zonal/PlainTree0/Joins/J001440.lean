module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001443
import Certificates.Zonal.PlainTree0.Cases.B001444
import Certificates.Zonal.PlainTree0.Cases.B001445
import Certificates.Zonal.PlainTree0.Cases.B001446
import Certificates.Zonal.PlainTree0.Cases.B001447
import Certificates.Zonal.PlainTree0.Joins.J001437
import Certificates.Zonal.PlainTree0.Joins.J001438
import Certificates.Zonal.PlainTree0.Joins.J001439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1440 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "109372b4ab2ea5cc765892c24dcadad65892f222956cc76400032b927b5a36f66c15293a91bb0932484ad924256a2740000a2dede49095bad331d9b7b3924256c9212b000019eb4f44eb2484acc76689d64909598ecd13a527400011bad38000a3b7b60004c35aff4b6c9212b000019e44e0007a9893e49095b2484adc898000145bdbc9212b50b2000051ad7f46ee49095a859722663b3924256c9212b64909580000ccb2763abd2db2484adc2d80001475a7a16c00034ededf226000243ad7c000c6e8b30004efc69fa97649095b0d5649095b85d61aaa45400011bad3f1a6b7b3924256e35586ab4eadbd90000aac49f2484ac000067455d13aa165d2d949d6b5dc9212b2936000051c89e457752a63b20008c8c5580077bdcae001eb2d2dc24dcad09372b00001a3167924256c9212b649095b5aed13ad1b3c2db2484adad740001468af000147c69fa975826c9212b74b6849b95b5ae800029e34fc2dba97000095eb4f924256e1758ebb0d3513ee964e4ab8d3752ec9212b392a000051d69c0006ff227c9212b392a849924256e16d86980001bee57849924256e16c0000a372b800059eb4e00039f5aff4bac9212b392eeb4a0000df913e49095b2484add69ba5b722a00008dad7c00042f1a7ea5d6098001353127b4b2a4eb2484ad80e9cd95a59d1b386ab1d568aa00010462ac0030b5bdb000caac76c0036abaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r45229 (And.intro r45228 (And.intro r45227 (And.intro (And.intro (And.intro r45224 (And.intro r45223 (And.intro r45221 r45222))) r45225) r45226)))) (And.intro r45291 join1437)) (And.intro r45292 r45293)) (And.intro (And.intro r45294 r45295) (And.intro r45296 r45297))) (And.intro (And.intro (And.intro (And.intro join1438 r45326) (And.intro r45381 join1439)) r45382) (And.intro (And.intro r45399 (And.intro r45398 (And.intro (And.intro (And.intro (And.intro (And.intro r45388 (And.intro r45387 (And.intro (And.intro (And.intro r45383 r45384) r45385) r45386))) r45389) (And.intro (And.intro (And.intro r45393 (And.intro r45392 (And.intro r45390 r45391))) r45394) r45395)) r45396) r45397))) r45400)))
end N15.Zonal.PlainTree0
