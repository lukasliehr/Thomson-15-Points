module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002984
import Certificates.Zonal.PlainTree3.Cases.B002985
import Certificates.Zonal.PlainTree3.Cases.B002986
import Certificates.Zonal.PlainTree3.Joins.J003419
import Certificates.Zonal.PlainTree3.Joins.J003420
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3421 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0f83e0fa7ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "5283229d05522f6941914c8bd000055d0fea213abda58645a00006c421989adbd3d9050533265b94d4e8a941914b2654145729a9d10000576247a49a9115aa2d14544db8d77526a50645372aa941914e92ad14c0000e5891d136a44dd4ab8d70000c5da4fc2d949f32a67255d2ea5934ab69393ca9b1636d6b02ac7cb4a0c8a71d3302a627306bbb20989ae87c000211d5f8842a7c3b7a64deb269a74d729a91120a6a50645326f76f4d3a64145488ba5d5ca6000108c48f495752aa58645bd4aa91320a6b95400015f691dc26b545c6b949d392ac58db5b6a9b415752a4155b49b495293ae35c00024f453cb26654d2adb85b513693abca980020e75a3") :=
  supply% (And.intro (And.intro r110210 (And.intro (And.intro r110208 join3419) r110209)) (And.intro r110261 (And.intro (And.intro r110259 (And.intro r110258 (And.intro r110257 (And.intro r110256 (And.intro r110255 (And.intro r110254 (And.intro r110253 (And.intro (And.intro r110221 (And.intro r110220 (And.intro r110219 (And.intro r110218 (And.intro (And.intro r110214 (And.intro r110213 (And.intro r110211 r110212))) (And.intro r110217 (And.intro r110215 r110216))))))) (And.intro r110252 (And.intro r110251 (And.intro r110250 join3420))))))))))) r110260)))
end N15.Zonal.PlainTree3
