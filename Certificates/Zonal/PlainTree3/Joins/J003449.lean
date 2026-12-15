module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002999
import Certificates.Zonal.PlainTree3.Cases.B003000
import Certificates.Zonal.PlainTree3.Joins.J003445
import Certificates.Zonal.PlainTree3.Joins.J003446
import Certificates.Zonal.PlainTree3.Joins.J003448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3449 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "840440e71a1011039c6d6b2e4cb8d569d90000c5d69e1011039c6e4557099d2cc20220738ce4c80001af5a7d3b3c6b80006649a7a58645b2716941914d243225d1540000aa913d28322974b20000a9d55f52a93abc6b8000746d2795754a0c8a7a9500002ae54ec5275aad0b6a264caaa921912eb590000552c9e941914e92a5275a29a9133926a506453c899c93293ad255489b453000075da4fd4aa1039c6e44d4a0000031915a93a7255489b85b68a6ea55080881ce3752a00006bb48dd2c80011f7557869b8d772a69574caa9930c9d5b94d490c8978d7752ada4ccaba921912b2ae000055ca9c00053cb27a16d44cb5ac8003c7624f22aa961916e92a52752ae9d533926a506452a4eb9135243225000036ea9e55b6926000130c48e921912dcaa624c0000e6593f0b66555c6ba85d752aa5064532c998a6baaa95754a0c8a549d4aba754d4a0c8a40000dcb27e44c000261893b2aea175d4ab8d7000151da4fca9b4536b55c34d22aa941914b2aa96554a0c8a659561aae54da299955000066624fad5655b50baea55c6ba4553a59a506452caa98a6c8aae35dd4b9d2cd243225e544e9678d7752e0000aec49c000796d2700048d489e89b00060b934fa764006375bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111146 (And.intro join3445 (And.intro r111145 (And.intro r111144 (And.intro (And.intro r111142 (And.intro r111141 join3446)) r111143))))) (And.intro r111223 join3448)) r111224) (And.intro (And.intro r111234 (And.intro (And.intro (And.intro r111230 (And.intro r111231 r111232)) (And.intro (And.intro r111225 (And.intro r111226 (And.intro r111227 r111228))) r111229)) r111233)) (And.intro (And.intro (And.intro r111239 (And.intro r111238 (And.intro (And.intro r111236 r111235) r111237))) r111240) (And.intro r111242 r111241))))
end N15.Zonal.PlainTree3
