module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001523
import Certificates.Zonal.PlainTree4.Cases.B001533
import Certificates.Zonal.PlainTree4.Cases.B001534
import Certificates.Zonal.PlainTree4.Joins.J000819
import Certificates.Zonal.PlainTree4.Joins.J000824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join825 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e0f83e0fb3e0a02a0f83e0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "849b72b62ef4bee8db6b8b01b525db0b38bba126dcaa4bb616582c800047e58f0636e15ae2e8dbcb06c2ce2eeb94549771e680009282870936e5746d849b7280000d72c3b0b3d2fa0a1000096a0870f55d6a886dca7d4eea4d961d5849b72a1eabad9b8a3d2fa4d9000065c2878956126dcae373d1b6d7172c6e97d8bba0a15041ca7d8d461eae3cdb0b221b64d961d5a7758956126dca527d7289028c24db9400006b963d855a1754eda126dca527d6b8a126dcab0b20000a7963d3b600012d497f1a6c24db950936e541c9b9440000e0437800078a07fd2fa4d95c5187ab876400134614300076da29cc61693a849b728c61413e000071c90e18648481460e6d16d8283b17692f63cdb8a221b71a8c3d5c27d94fa9dd49aec3ab42fb453693a3185c908000aa75b3849b7280000d3927849b72badb693a409ae49a85d18c2e975c8f8000494b3f414d0736e375b24093c8f8c614b3ee97c829800041d2a7849b729d6cc24db9526c800014d03fb89b84f749d42cdb9dd1b66235ae2b89b8bbb0ecc2cdb9d5107a36b05900008fcb1e0c6dc2b5c50736e3746db5c40000e3ae9cc46b0b2eb679608000c310df728b4ecb92287b340fa0e6dc6e58d71361eabad97245a7640003a49af859b73949f5ae293650936e541c993640000e281fdc51d3b200030f09fe93ea774000edb453f5b2e47c630a5a120a6a54dd2f800275523b") :=
  supply% (And.intro (And.intro r24429 (And.intro r24428 (And.intro r24427 (And.intro r24426 (And.intro r24425 (And.intro r24424 join819)))))) (And.intro (And.intro r24438 (And.intro r24437 (And.intro r24436 (And.intro r24435 (And.intro r24434 (And.intro (And.intro r24432 (And.intro r24430 r24431)) r24433)))))) (And.intro r24585 (And.intro (And.intro r24448 (And.intro r24447 (And.intro r24446 (And.intro r24445 (And.intro r24444 (And.intro (And.intro r24442 (And.intro r24439 (And.intro r24440 r24441))) r24443)))))) (And.intro (And.intro r24583 r24584) join824)))))
end N15.Zonal.PlainTree4
