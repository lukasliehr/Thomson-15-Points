module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000933
import Certificates.Zonal.PlainTree3.Cases.B000934
import Certificates.Zonal.PlainTree3.Cases.B000936
import Certificates.Zonal.PlainTree3.Joins.J001028
import Certificates.Zonal.PlainTree3.Joins.J001029
import Certificates.Zonal.PlainTree3.Joins.J001030
import Certificates.Zonal.PlainTree3.Joins.J001032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1033 : Tape.asks OGrid.model3 30 (hex% "3e0a03e0fabe0fd7e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "14a0c8a694191480001bc1874b0c8b40000dc843a5064534a0c8a64de80002a90874a0c8a40000de0c30001598b0e9116de5a5064534f069136de90000912c7d0533265a50645348998a6b265000091b49dc955ca6e175a29a941914f241dbd34a0c8a64216de90000738afe941914d3c10000552c7e9113265b94c829b69170ba7255a2a8000b05aa3a16ca4ca941914ec2aa445b7a6e174b1eb945c925932daa2e175a29b69350b6414ce4a949900010bd24eca9a961916c3a6b855b1976f4d283229874570a80001ccb1fa445b499053528322960cb2c7a9116c2ee48b70bb69320a6000127a48ee533265a506452c19658f522264ca829b6915ca6d24400024ed51e8a67255c2e949950b2654c000b369d3f1aa840440e71949b71aa725dc2ea55f50b2a74a00023dd55d283229a58645a00006e58fdc2aa58645b2c78000155aa3629ac9969115ca6a506452c9869113159000091b48d95320a67254ea9a9d32936d24da29b8d750b6e16c00082bad3f4b2a2754a0c8a505332618355729a5915aa2a4454b0c8b69115aa2414d2c880002bf5a3724cca9b85b2936d24da29a941914daa2963dd67ae533926e16da2a98aae92a8354caa949b32610001bdb49e85d53a6e35d44da1011039c66555c6bb85b293a7255d2ea55b513600013ceaac001afc9a7") :=
  supply% (And.intro (And.intro (And.intro r33213 (And.intro r33212 (And.intro r33211 (And.intro r33210 (And.intro r33209 (And.intro r33208 (And.intro r33207 (And.intro r33206 (And.intro r33205 r33204))))))))) (And.intro r33253 (And.intro r33252 (And.intro r33251 (And.intro r33250 join1028))))) (And.intro r33405 (And.intro r33404 (And.intro join1029 (And.intro (And.intro (And.intro r33289 (And.intro r33288 (And.intro r33287 (And.intro r33286 (And.intro r33285 (And.intro r33284 (And.intro r33283 r33282))))))) r33290) (And.intro r33403 (And.intro (And.intro r33331 (And.intro r33330 (And.intro r33329 (And.intro r33328 (And.intro r33327 (And.intro r33326 join1030)))))) (And.intro r33402 join1032))))))))
end N15.Zonal.PlainTree3
