module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002171
import Certificates.Zonal.PlainTree0.Cases.B002172
import Certificates.Zonal.PlainTree0.Cases.B002173
import Certificates.Zonal.PlainTree0.Joins.J002292
import Certificates.Zonal.PlainTree0.Joins.J002297
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2298 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5a46ee036e16d48b69265d6935db69a924490d5a5594490d5a89b4142a07d124356a07c0000a3961c3a640556099cf4cab68921ab202ab04d2ada2486ac80aa55b582600008dcb1c000593a9f806d729905348aac64d068b695682600045f2d0e2486ad068ae53000037d247124356414d22aae556326d04da49a89b000082eb474e8a2486ac000067913d0b6655586ab192990c22e326b94c829b6956826c3552ad9d4f48aaa744caaa5a2f5a6a16dc8980008471a3e97524998eaeda6c0740015db2ebd248921ab503e8345609a2486ac000065d4dc3a6956d8c9b49120a69155b4ab4135ca6db4d124356da4c829b6d35caa9154000193ad1f226924c00070f2ebe03ae97d42da89b53a2c3558c9ac94c8611701d5ca6414db4aa55b632691552d070d56826a745d69b91574baa16db69a493000132e347124356000032caad8ea8003f46246c8aa2486ac000067a9598a6dbc312524cbad86ba85d20aa644dd4ba9265d6dbbb86aa9265d60000354e9fa97000087e34e80a800090c3570002a348ae2486ac0000664d5800be391c74932eb6dae00005242cf85b000c9fb4b6a4ea9265d6806c80ab49141a6b04d42d90513a9ea49975a01d41a64145609b491000065a7472adb6f0c8ae6245729981761aad04d24998eaed2a6455d2db91332aaeb454932eb322a65540000e38d1f52adb54629a9265d664554932eb752e000053c69c0003c522b9354a4ead2cc490d580000c90afc06dc2d8001e04b27") :=
  supply% (And.intro (And.intro r72319 (And.intro r72318 (And.intro (And.intro r72316 r72317) (And.intro (And.intro r72314 (And.intro r72313 (And.intro (And.intro (And.intro r72269 (And.intro r72267 r72268)) (And.intro r72272 (And.intro r72270 r72271))) (And.intro r72312 (And.intro r72311 (And.intro r72310 (And.intro (And.intro r72276 (And.intro r72275 (And.intro r72273 r72274))) (And.intro r72309 (And.intro r72308 (And.intro r72307 (And.intro r72306 (And.intro r72305 join2292)))))))))))) r72315)))) (And.intro r72488 (And.intro (And.intro r72481 (And.intro (And.intro r72322 (And.intro r72320 r72321)) (And.intro (And.intro (And.intro r72323 r72324) join2297) (And.intro r72477 (And.intro r72478 (And.intro r72479 r72480)))))) (And.intro (And.intro r72486 (And.intro r72485 (And.intro (And.intro r72482 r72483) r72484))) r72487))))
end N15.Zonal.PlainTree0
