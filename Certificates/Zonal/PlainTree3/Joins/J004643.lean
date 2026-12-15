module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003861
import Certificates.Zonal.PlainTree3.Cases.B003862
import Certificates.Zonal.PlainTree3.Cases.B003863
import Certificates.Zonal.PlainTree3.Joins.J004640
import Certificates.Zonal.PlainTree3.Joins.J004642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4643 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe9fa7efa03e0f83eafa7e0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fb3e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83ebf83ebf83f6") (hex% "31636d6e2c6dadc58db5a00006fadfe286da9000037510f1636d680001b218f8ca80007698c7c58db5b8cab1636d6e32a000055a50f0368000899337a0ab0d5622e604cc9971d35ca2758b6a8b1436d4b269c50db5200006e4cde22ec355a0a98135aa6c7457289d628000e3d13f8b1b6b71b2daa2757ac09b41532659335d7071d1622ec65586aae536286da9604cc9a6d53632ad05586ab1153ac1c745729800058e89f00036ac48f6f2b2a6e354829b06aed2ac58db5b86ab1636d6e82ac3540000e4c63e2c6dadd0540000abadfede9604d8b1b6b70d5632aa58588bb6f4e82a604c0002124cdb265c58db5b8cab1436d480001beb7f88bb4156de9c354c9a5813499a0001a9a27f1d13ac16245728ad5320aac50db52eb15813682ec74586bad536286da9758b6a9b0d7000048d13f83558915ca2dbca82a80009732a7e355b4a80023b5223") :=
  supply% (And.intro (And.intro r149620 (And.intro r149619 (And.intro (And.intro r149578 (And.intro (And.intro r149576 (And.intro r149575 (And.intro (And.intro (And.intro r149565 (And.intro r149564 (And.intro (And.intro r149561 r149562) r149563))) (And.intro r149573 (And.intro r149572 (And.intro r149571 (And.intro r149570 (And.intro r149566 (And.intro (And.intro r149567 r149568) r149569))))))) r149574))) r149577)) (And.intro r149618 (And.intro r149617 (And.intro r149616 (And.intro r149615 (And.intro (And.intro r149613 join4640) r149614)))))))) (And.intro r149693 (And.intro (And.intro r149691 (And.intro r149690 (And.intro r149689 (And.intro join4642 r149688)))) r149692)))
end N15.Zonal.PlainTree3
