module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003565
import Certificates.Zonal.PlainTree3.Cases.B003566
import Certificates.Zonal.PlainTree3.Cases.B003567
import Certificates.Zonal.PlainTree3.Cases.B003568
import Certificates.Zonal.PlainTree3.Joins.J004225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4226 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0fdbf6f83e0f83e0503e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d48979155bd9755b4a0c8a5930c1aa758b729a593682ae1556a9b45120a6a7554c0c8c4c60cb26414dc2ab4155aa6d14506ba9d50000a2eb46a4eb495395d654dc89a910d2c322d83550fa64cccb22b544630595320a6a7554b0c8b50535aa6964d4ea995341aa0000eb488dcaee8a6e155a4ab915528322964caeb164cce3e1724d6a8a59118c5414ce57595353aaa6064632c9a9d532a6414c00015e911f0aad14dc8ab49541aa00032fd68f4170003546247229a941914f22696454b0c8b791300002aeb3fa29b4955aa291554eaa941914f226d25522aad5353aa0000cd489d955528322965554eab855722aa58645ba28905332aad254e5769d570aae45506aa4530000b1eb474a0c8a6941914f22ad2540000e7ad1d3aab54d06a99550000b6a44e00082989180039fda4fc6bba953aaa925442cb95352aeb7b20026a1d2dc855b4b3a766941914e3e5d14d86ab4957226a755229a0d93aa69254c4899555226da4bd4aadecf2a621654abb8d769d9b4b32154000ba18ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r135912 (And.intro r135911 (And.intro r135910 (And.intro r135909 (And.intro (And.intro r135907 (And.intro (And.intro r135905 (And.intro r135904 (And.intro r135903 (And.intro r135902 (And.intro r135901 (And.intro r135900 (And.intro r135899 (And.intro r135898 (And.intro r135897 (And.intro r135896 (And.intro r135895 (And.intro r135891 (And.intro (And.intro r135892 r135893) r135894))))))))))))) r135906)) r135908))))) r135913) r135914) r135915) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r136051 (And.intro r136050 (And.intro r136049 (And.intro r136048 (And.intro r136047 (And.intro r136046 join4225)))))) r136052) (And.intro (And.intro (And.intro r136053 (And.intro (And.intro r136054 r136055) r136056)) r136057) r136058)) r136059) r136060) r136061))
end N15.Zonal.PlainTree3
