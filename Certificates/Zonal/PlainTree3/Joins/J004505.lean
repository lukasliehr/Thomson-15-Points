module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003773
import Certificates.Zonal.PlainTree3.Cases.B003774
import Certificates.Zonal.PlainTree3.Joins.J004503
import Certificates.Zonal.PlainTree3.Joins.J004504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4505 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "5283229a506453d6a905563a6a50645388aa1039c6624dc69ba936921a50000018c8ae59570bab54ca4db1150000d3b947d6aa1011039c6c4540000d64d3a0aec74d490c897a93292eeb54000120853800219d6b74ab80014b31db840440e71885361a6a16ca4ebad520aed6b2c7569570000ad3157d2d9d6ccaba925ce4ca45572aea506452c7661039c6a50000018c8afa5b420738d42ea4d0daa6840e7180000d32a7c455c2ea94000006322beb554aab1d320ae840440e719055000035214f081ce3539ea43bc69a1039c6000034ca8fa935aa69654a4ea1039c652740000a64d3e22ac74c82bb85d52800000c6457d6aa1011039c600004c429e9550001eab946e4bba5b00039c63af080881ce310a6a175869905763a6725d4ab98eaf4b600015a62ae4554ab6000a1dad6e98191880001b9257cab8002d73aaf") :=
  supply% (And.intro (And.intro r145092 (And.intro (And.intro r145090 r145091) (And.intro (And.intro r145086 (And.intro r145085 (And.intro (And.intro r145038 (And.intro (And.intro r145036 (And.intro r145035 (And.intro r145034 (And.intro r145033 (And.intro r145032 (And.intro r145031 (And.intro r145030 (And.intro r145029 r145028)))))))) r145037)) (And.intro (And.intro r145080 (And.intro r145079 join4503)) (And.intro r145081 (And.intro r145082 (And.intro r145083 r145084))))))) (And.intro (And.intro r145087 r145088) r145089)))) (And.intro r145144 (And.intro r145143 (And.intro r145142 (And.intro r145141 (And.intro r145140 (And.intro (And.intro r145138 (And.intro (And.intro r145103 (And.intro (And.intro (And.intro r145100 (And.intro r145099 (And.intro r145098 (And.intro r145097 (And.intro r145096 (And.intro r145095 (And.intro r145094 r145093))))))) r145101) r145102)) (And.intro (And.intro r145135 join4504) (And.intro r145136 r145137)))) r145139)))))))
end N15.Zonal.PlainTree3
