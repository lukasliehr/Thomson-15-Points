module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001303
import Certificates.Zonal.PlainTree0.Cases.B001304
import Certificates.Zonal.PlainTree0.Cases.B001317
import Certificates.Zonal.PlainTree0.Joins.J001280
import Certificates.Zonal.PlainTree0.Joins.J001285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1286 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192523856a470ad6f6691c2b3a5900004dc8ae91c2b000017e34f38e14a59518ae9c70a4e6cbae2d136955dad66d5518ae965400023e913dbd9e15dcaa9d2cce3852e5556f669133a590000a7c8af8d30001ae2167d4ba71c29722eda554898855685de54dad778d4d3aab05ce96691c2b000017b7b748e15adeceb5900006bd4bc000aa75a79c70a4e6cae5518aae5554e9b91571a6a264c49885975a574b3d4badec8000e9926600146ed2d80055884af48e15a91c2b000017e45f48e15a91c2b4aaea470ad6f64000135aab0000e5c8ac00057f5a7a470ad48e15a91c2b000017b556000153ad3800091a45792523856b7b348e15ba97000026e34f48e15adec800026d6b748e1588575bd900006bd69c0008cc257000293696c001a7c9ab") :=
  supply% (And.intro (And.intro (And.intro join1280 r40393) (And.intro (And.intro (And.intro (And.intro r40394 r40395) (And.intro r40396 r40397)) (And.intro r40398 r40399)) (And.intro (And.intro (And.intro (And.intro (And.intro r40403 r40404) r40405) (And.intro r40402 (And.intro r40400 r40401))) (And.intro r40406 r40407)) (And.intro (And.intro r40408 r40409) (And.intro r40410 r40411))))) (And.intro (And.intro (And.intro (And.intro (And.intro r40426 (And.intro (And.intro (And.intro r40423 (And.intro r40422 (And.intro r40421 (And.intro r40420 (And.intro r40419 (And.intro r40418 (And.intro r40417 (And.intro r40416 (And.intro r40415 (And.intro r40414 (And.intro r40412 r40413))))))))))) r40424) r40425)) r40427) join1285) (And.intro r40535 r40536)) r40537))
end N15.Zonal.PlainTree0
