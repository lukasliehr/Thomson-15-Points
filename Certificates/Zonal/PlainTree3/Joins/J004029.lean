module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003431
import Certificates.Zonal.PlainTree3.Cases.B003433
import Certificates.Zonal.PlainTree3.Cases.B003435
import Certificates.Zonal.PlainTree3.Cases.B003436
import Certificates.Zonal.PlainTree3.Joins.J004026
import Certificates.Zonal.PlainTree3.Joins.J004027
import Certificates.Zonal.PlainTree3.Joins.J004028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4029 : Tape.asks OGrid.model3 52 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "31636d6f0be31cb250b0f2b1162183a2d8c63746dc4d366fb1636d6f46d654d20f71636d6b2a6e8da0000e649fc8be622d879745c98c60001e5410f1d36de9752d729b1636d6e16ee17d87964a090c2d16cc45ba36d9be318d4a0c8a64acd142a50645344f8000154943e17d20f4860e8b6622c631400071d043c4d2ea5b1d36de9b94c000817161ec65a606462c71b1d35303231d1740000aa82198c9b94c00029f691c9bd835d6a9a5935283229917c21bacdf68b5dbd24307a36e2c28354c995d4b5283229c58306a9832d283229835566fa94191480001bc58787a400044ba97d17a63240008ad043654db1976935ca2a50645200006ed53c9bd83bb2ca800152d223") :=
  supply% (And.intro (And.intro r129715 (And.intro (And.intro (And.intro (And.intro r129711 r129712) (And.intro r129710 (And.intro r129709 (And.intro join4026 r129708)))) r129713) r129714)) (And.intro r129790 (And.intro r129789 (And.intro r129788 (And.intro (And.intro (And.intro r129724 (And.intro (And.intro (And.intro r129720 (And.intro r129721 r129722)) (And.intro r129719 (And.intro r129718 (And.intro r129716 r129717)))) r129723)) (And.intro (And.intro (And.intro r129754 (And.intro join4027 r129753)) (And.intro r129785 (And.intro r129784 (And.intro join4028 r129783)))) r129786)) r129787)))))
end N15.Zonal.PlainTree3
