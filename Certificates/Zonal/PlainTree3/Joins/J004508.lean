module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003775
import Certificates.Zonal.PlainTree3.Cases.B003776
import Certificates.Zonal.PlainTree3.Joins.J004505
import Certificates.Zonal.PlainTree3.Joins.J004506
import Certificates.Zonal.PlainTree3.Joins.J004507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4508 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce352aee35d22a9d6cb1d931554eaa1011039c6a7540000d5d55c20220738dc6ba9d5420220738d22a98ecd3aa0000a6eaacc550000cc934fcaba1039c6840e7180000d522352752caa1039c6000035268f92cf1a6214dc2eba93622e415d8e9bad552aee96ce4ca49548aa9574c7675acc20738c82c98ecbad991552aea95700007431574a0000031915c20220738c62a655d52b2eb5dad558ec800080e55f4a0c8a61039c6a50000018c8ae1039c6840e71a1039c6000034ca9c0002d49a79254e4bb85b622e840e71a495392a000070429e95775aae4abd2e905552800000c64560006c58ebd283229840e71a1039c672540000a5953d2800000c645788ab85d74b6415dd6aa85d0000f563af4ab8000a298af956dcab8001d66b5b9154000ff1d57d283229a506453d6a905563a6a50645388aa1039c6624dc69ba936921a50000018c8ae59570bab54ca4db1150000d3b947d6aa1011039c6c4540000d64d3a0aec74d490c897a93292eeb54000120853800219d6b74ab80014b31db840440e71885361a6a16ca4ebad520aed6b2c7569570000ad3157d2d9d6ccaba925ce4ca45572aea506452c7661039c6a50000018c8afa5b420738d42ea4d0daa6840e7180000d32a7c455c2ea94000006322beb554aab1d320ae840440e719055000035214f081ce3539ea43bc69a1039c6000034ca8fa935aa69654a4ea1039c652740000a64d3e22ac74c82bb85d52800000c6457d6aa1011039c600004c429e9550001eab946e4bba5b00039c63af080881ce310a6a175869905763a6725d4ab98eaf4b600015a62ae4554ab6000a1dad6e98191880001b9257cab8002d73aaf0013cfc8ac008ac5057") :=
  supply% (And.intro (And.intro join4505 (And.intro (And.intro r145187 (And.intro (And.intro r145184 (And.intro r145183 join4506)) (And.intro r145185 r145186))) (And.intro (And.intro (And.intro (And.intro r145193 (And.intro r145192 (And.intro r145191 (And.intro (And.intro r145188 r145189) r145190)))) r145194) r145195) (And.intro r145229 join4507)))) (And.intro r145252 (And.intro (And.intro r145239 (And.intro (And.intro r145234 (And.intro (And.intro r145232 (And.intro r145231 r145230)) r145233)) (And.intro r145238 (And.intro r145237 (And.intro r145236 r145235))))) (And.intro (And.intro r145242 (And.intro r145241 r145240)) (And.intro r145251 (And.intro r145250 (And.intro (And.intro (And.intro r145247 (And.intro r145246 (And.intro r145243 (And.intro r145244 r145245)))) r145248) r145249)))))))
end N15.Zonal.PlainTree3
