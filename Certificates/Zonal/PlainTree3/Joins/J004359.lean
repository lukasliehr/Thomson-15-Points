module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003692
import Certificates.Zonal.PlainTree3.Cases.B003693
import Certificates.Zonal.PlainTree3.Cases.B003694
import Certificates.Zonal.PlainTree3.Joins.J004355
import Certificates.Zonal.PlainTree3.Joins.J004357
import Certificates.Zonal.PlainTree3.Joins.J004358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4359 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21039c6e34d8e9a4537526725d88a90554abaeb55d2da1039c6415dd2c9c99000047314ec76696000006322f75b36f66955420738c80aa4d2dbd5e4abd2dbad5420738dc6aa45375aa840e71a4530000296557d2d80005298a7415d4c0000031919b92e63b2eb56981918a0ae000055d49e9555283229b7b20000aa9d380025ca44f4a0c8a76f4e8a2e34cc49ad513acda745a48995170bac74d269b695622aa58645b4e8b1d370ba75ab4b0c8b589353a2e34d8e99d6af0be0000eba48f11549a6000221729e92191280001b964ec767ad548a6a48644b2c961011039c6934dc2eb0d571aa964d229ae5175aa00013cca9f1d3622a63b200046cc53dbd995754ab905774b2ea4c4299c975283229da55a48ad5363a29655c6a9953622ae174c756dea90a6934ceb6655b48a6eb4d4ab90575ca264c34b0c8b78d531d9000072629fa5b52c322db7b2629ba5b000048a74ee4bba93000250a44ea4c800367f227") :=
  supply% (And.intro (And.intro r140185 (And.intro (And.intro r140123 (And.intro r140122 (And.intro (And.intro r140093 (And.intro r140092 (And.intro (And.intro r140089 r140090) r140091))) join4355))) (And.intro r140184 (And.intro r140183 join4357)))) (And.intro join4358 (And.intro r140236 (And.intro (And.intro (And.intro r140233 (And.intro (And.intro (And.intro r140219 (And.intro r140218 (And.intro r140217 (And.intro r140216 r140215)))) (And.intro r140231 (And.intro r140230 (And.intro r140229 (And.intro r140228 (And.intro r140227 (And.intro r140226 (And.intro r140225 (And.intro r140224 (And.intro r140223 (And.intro r140222 (And.intro r140221 r140220)))))))))))) r140232)) r140234) r140235))))
end N15.Zonal.PlainTree3
