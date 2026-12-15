module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001526
import Certificates.Zonal.PlainTree4.Cases.B001527
import Certificates.Zonal.PlainTree4.Cases.B001530
import Certificates.Zonal.PlainTree4.Cases.B001533
import Certificates.Zonal.PlainTree4.Joins.J000820
import Certificates.Zonal.PlainTree4.Joins.J000821
import Certificates.Zonal.PlainTree4.Joins.J000822
import Certificates.Zonal.PlainTree4.Joins.J000823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join824 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fb3e0a02a0f83effa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "849b72b62ef4bee8db6b8b01b525db0b38bba126dcaa4bb616582c800047e58f0636e15ae2e8dbcb06c2ce2eeb94549771e680009282870936e5746d849b7280000d72c3b0b3d2fa0a1000096a0870f55d6a886dca7d4eea4d961d5849b72a1eabad9b8a3d2fa4d9000065c2878956126dcae373d1b6d7172c6e97d8bba0a15041ca7d8d461eae3cdb0b221b64d961d5a7758956126dca527d7289028c24db9400006b963d855a1754eda126dca527d6b8a126dcab0b20000a7963d3b600012d497f1a6c24db950936e541c9b9440000e0437800078a07fd2fa4d95c5187ab876400134614300076da29cc61693a849b728c61413e000071c90e18648481460e6d16d8283b17692f63cdb8a221b71a8c3d5c27d94fa9dd49aec3ab42fb453693a3185c908000aa75b3") :=
  supply% (And.intro (And.intro r24474 join820) (And.intro (And.intro r24475 (And.intro r24476 (And.intro r24477 r24478))) (And.intro r24582 (And.intro r24581 (And.intro (And.intro (And.intro (And.intro join821 r24507) r24508) join822) (And.intro (And.intro (And.intro r24539 (And.intro r24538 (And.intro (And.intro (And.intro (And.intro r24533 r24534) r24535) r24536) r24537))) (And.intro (And.intro r24578 (And.intro r24577 (And.intro r24576 (And.intro (And.intro (And.intro join823 r24573) r24574) r24575)))) r24579)) r24580))))))
end N15.Zonal.PlainTree4
