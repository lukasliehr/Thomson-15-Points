module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000934
import Certificates.Zonal.PlainTree0.Cases.B000935
import Certificates.Zonal.PlainTree0.Cases.B000938
import Certificates.Zonal.PlainTree0.Joins.J000900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join901 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120f83e0f83e0f83e0fdbe8f83e0f83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "a49975a92632532184590dbad1a1f0cb15b8cb8eb98917642b94cc8ab615392641458c94c861171d96b4640d30f86e32dca6962ae499051322ad3abb0a98910000ead23fd6ab6d349aa754d22a9930c1aab04dc685d2cf2aa63b309372b619ec5834ae71f4c86d317baef9034da968284ca9941f424dcad21b4c5eb2a682856a5941f206963b200024a58bd86172450f87b1f20a6624da47ae556daad8cb06ab8d13aa6e554c89ac1175a6935522a9d2ce1e1000583c88e126e56000034629f455492aa45c00180b2ebf4aa525d6966855424a49975a9265d693540000a4c55c1b20000f1b95e855292e63b3696400072ed2b000ef4215fa97524cbadd4b800014d2a7") :=
  supply% (And.intro (And.intro r28514 (And.intro r28512 r28513)) (And.intro r28644 (And.intro (And.intro (And.intro (And.intro (And.intro r28523 (And.intro r28522 (And.intro (And.intro r28520 (And.intro (And.intro r28517 (And.intro r28518 r28519)) (And.intro r28515 r28516))) r28521))) r28524) r28525) (And.intro r28641 (And.intro (And.intro r28639 (And.intro r28638 (And.intro (And.intro r28636 (And.intro r28635 (And.intro r28634 (And.intro (And.intro r28526 r28527) join900)))) r28637))) r28640))) (And.intro r28642 r28643))))
end N15.Zonal.PlainTree0
