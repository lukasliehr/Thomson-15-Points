module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003642
import Certificates.Zonal.PlainTree1.Cases.B003643
import Certificates.Zonal.PlainTree1.Cases.B003644
import Certificates.Zonal.PlainTree1.Joins.J002261
import Certificates.Zonal.PlainTree1.Joins.J002262
import Certificates.Zonal.PlainTree1.Joins.J002263
import Certificates.Zonal.PlainTree1.Joins.J002264
import Certificates.Zonal.PlainTree1.Joins.J002265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2266 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5335106dd294cc845623c0000e6e5bd24d958482fb8dcf51e923d6e94a66dd294cc845000054e91e5615251b74a5332116dd294cd44195840000e5d25d9bea49a00029f8dbf51e923c82f8000c1eb4be8db6e94a66420b11eb74a5332afa422800039d6970f86a20ec5dc8db66fa5d248ccba4919000036cafe5616c617675ad261f0c845a2db6e800003294de46da88366f80009271b7b74a53345a588f4845d8bbb49acdf43ddb78b6e94a665d248ce896e184cafb63098e29585b499d9d516dc8db5106de2dba00000ca5360004075a5c845623d66f8000b7f1bb00045082fe926dba5299b37d210588f5bc5b74a53366f988f5bc1908200015f5a5f1b5767d49465d248cb2bed8c32e924678e4b2ba9749232caf8000156897d8c30f8400053eb4bda4d6f165613b3ab740000194a6e420d169b37d6e94a66cdf4ba4919657c638acdf3b3a95856e800003294d800098d69745a7630c841b78a00049105fd24dc8db2e92464c716d26974923301a4000156897d8c34936420b2beb37d6e800003294dcac2b74a5332b080001520bba2daeceade2cba491931c52e924640000de897657d2b0add000006529bd8c349368b6dba529900003682ee420bb3ab78b66f8000b2eb4bc8da000cb38dbb11e000cd5510c003c8ba47ea3dd1b40062fc143") :=
  supply% (And.intro (And.intro (And.intro r69777 (And.intro (And.intro (And.intro r69702 (And.intro (And.intro join2261 r69663) (And.intro (And.intro join2262 r69700) r69701))) (And.intro (And.intro r69716 (And.intro (And.intro (And.intro (And.intro (And.intro r69706 (And.intro r69705 (And.intro r69703 r69704))) r69707) r69708) (And.intro (And.intro r69713 (And.intro (And.intro r69711 (And.intro r69709 r69710)) r69712)) r69714)) r69715)) r69717)) (And.intro (And.intro join2263 join2264) r69776))) r69778) (And.intro join2265 r69811))
end N15.Zonal.PlainTree1
