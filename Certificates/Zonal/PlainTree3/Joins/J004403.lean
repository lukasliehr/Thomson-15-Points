module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003713
import Certificates.Zonal.PlainTree3.Cases.B003714
import Certificates.Zonal.PlainTree3.Cases.B003715
import Certificates.Zonal.PlainTree3.Cases.B003717
import Certificates.Zonal.PlainTree3.Joins.J004396
import Certificates.Zonal.PlainTree3.Joins.J004397
import Certificates.Zonal.PlainTree3.Joins.J004398
import Certificates.Zonal.PlainTree3.Joins.J004400
import Certificates.Zonal.PlainTree3.Joins.J004402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4403 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "62c6dade3558a1b6a40000df527a58645ba0bb1153269937a63171d3632ada5586ab8d531267254a4da91175260001f9c88f1436d4ed26000055d69e941914b265e483a0aa90f3126c355d49bad37222e34d8e9949b392a0001bd728f1436d4e1aa31b20000e6d53a0a6e9752c9b1636d6e945c35dd2e949b6d2ac58db5b86ba8995ca2da55a51549b3126000109488ed5371aaea45275659500015b654f4aaa55b6286da9c6558a1b6a40000dd047c50db538a1b6a4436d442000073411c0003d693fc745850b4156286da9c50db5200006e637e286da9c6556cea95f4c6dc50db5200006ea21800098d2778a1b6a61d7703ea1754afb49ccc6dc50db5331b71436d4c3aea57d31b400024693b000131510c00099d04710dba0ab0a10002a0a77f86a9d6098c964d2e49b91175a252756a9905574baa26db4ab1636d6e32a4045b7a71436d4e32ac50db5200006e63780006bd277410b0a163a2a77d86b8c64bac1d054c9a7ad37222526ce49ba5d5aa6a26482ab6950001e7a447c6aae516286da9eb54a4ead51000048ea4ec48a59362c6dadb945d68ad533926d28b86b98936d2aa26d2caba5d62c6dadc744eb074a0ede5e44482a989375a6a2656a9b41761ae724d729a5956d2a000217487f8d775225274000879953d2aa956400276a4d3bad9c50db52c9a76f498cdc50db53b7a761318c9000091488f0d549c5da55c88ad5375a67255728ba5d3126e355d48a59320a6c50db53728ad53392ae4452caba936de1eb4cc49b0d571aa93abd2e80006f32a752752ad9d6cd2aac58db5b728b8d562c6dad000037d48f1436d4f1aa000055d6afa5d6d2a964ceb6549b52aa95658b1b6b5893293695654aa80002bb2a7000361269c0024f6927") :=
  supply% (And.intro (And.intro (And.intro (And.intro r141480 (And.intro r141479 (And.intro r141478 (And.intro r141477 (And.intro r141475 r141476))))) (And.intro r141496 (And.intro r141495 (And.intro r141494 (And.intro (And.intro r141492 (And.intro r141491 (And.intro r141490 (And.intro (And.intro r141487 (And.intro r141488 r141489)) (And.intro (And.intro r141485 r141486) (And.intro r141484 (And.intro r141483 (And.intro r141481 r141482)))))))) r141493))))) (And.intro r141539 (And.intro (And.intro r141537 (And.intro r141536 join4396)) r141538))) (And.intro (And.intro (And.intro r141670 (And.intro r141669 (And.intro (And.intro r141573 (And.intro r141572 (And.intro r141571 join4397))) (And.intro r141668 (And.intro r141667 (And.intro (And.intro r141578 (And.intro r141574 (And.intro r141575 (And.intro r141576 r141577)))) (And.intro r141666 (And.intro r141665 (And.intro join4398 (And.intro r141664 (And.intro r141663 (And.intro r141662 join4400)))))))))))) (And.intro r141740 (And.intro r141739 join4402))) r141741))
end N15.Zonal.PlainTree3
