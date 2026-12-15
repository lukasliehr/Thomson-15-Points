module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002323
import Certificates.Zonal.PlainTree3.Cases.B002324
import Certificates.Zonal.PlainTree3.Cases.B002325
import Certificates.Zonal.PlainTree3.Cases.B002326
import Certificates.Zonal.PlainTree3.Cases.B002328
import Certificates.Zonal.PlainTree3.Cases.B002329
import Certificates.Zonal.PlainTree3.Cases.B002330
import Certificates.Zonal.PlainTree3.Joins.J002569
import Certificates.Zonal.PlainTree3.Joins.J002570
import Certificates.Zonal.PlainTree3.Joins.J002571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2572 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fa7e0a83e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "18b1b6b6de2f536b66d4849d9d6a3ad1252105d22a84520754b0badac14121758e9b05e886da0db50f71636d6e46dc58db5b91b6420f0be000091a71dd9d6a3ad1250505030d212b675d6d69617539508a42eaa1ed06dc17a21b4000c4764387db31b655f3a96dbd38b1b6b5d22a061a4252107449103a508b050696170c2d47d82f71636d6c841748b8e9881d284582834b0b51d60bd000145d6de836d43dec850fb4436cc6d957c42e9d4b6de900045bd10f1636d6a841eb6bd10655f10ba0000cd22ff0f6e14264d361a71636d6f0bed12440eb4e35212752dd6d76f4d2c2c17a21b7b20d43dc4d36cda55f43ed98db8b1b6b7a9b61ed508b691785f103ac8db0505d9d6a3ad124e91641eede9a42589a7adadb36a58582f5d4b7645a87b0fb5030cc6d10db2af8000dfd06f918442eba20e14264d36194001b44997") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82671 join2569) r82672) r82673) (And.intro (And.intro (And.intro r82768 (And.intro (And.intro (And.intro r82680 (And.intro r82679 (And.intro (And.intro (And.intro (And.intro r82674 r82675) r82676) r82677) r82678))) (And.intro (And.intro (And.intro r82714 (And.intro r82713 (And.intro r82712 (And.intro (And.intro (And.intro join2570 r82709) r82710) r82711)))) r82715) (And.intro (And.intro r82765 (And.intro r82764 (And.intro (And.intro join2571 r82762) r82763))) r82766))) r82767)) r82769) r82770))
end N15.Zonal.PlainTree3
