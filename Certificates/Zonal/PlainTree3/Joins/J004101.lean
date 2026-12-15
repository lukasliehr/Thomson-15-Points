module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003480
import Certificates.Zonal.PlainTree3.Cases.B003481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4101 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0fafefa83f6f83e0fb3e0f83ecfae80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0483e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "14a0c8a69d36c2a835d2c9a4d0d283229a74cc0aa0d5392a964d2687693000084d14ecaaa941914c1b2000055488e961916cb26a74d4a0c8a659500002aa44706ba961916c1aaa50645306b8000155223964ce4a80004c49a3d144caa8000ba75a3") :=
  supply% (And.intro (And.intro r132080 (And.intro r132079 (And.intro (And.intro r132070 (And.intro r132069 (And.intro (And.intro r132065 (And.intro r132063 r132064)) (And.intro r132068 (And.intro r132066 r132067))))) (And.intro r132078 (And.intro (And.intro r132073 (And.intro r132071 r132072)) (And.intro r132077 (And.intro r132076 (And.intro r132074 r132075)))))))) (And.intro (And.intro r132083 (And.intro r132081 r132082)) (And.intro r132100 (And.intro (And.intro r132092 (And.intro (And.intro r132090 (And.intro r132089 (And.intro r132088 (And.intro r132087 (And.intro r132086 (And.intro r132084 r132085)))))) r132091)) (And.intro (And.intro r132098 (And.intro r132097 (And.intro r132096 (And.intro r132095 (And.intro r132093 r132094))))) r132099)))))
end N15.Zonal.PlainTree3
