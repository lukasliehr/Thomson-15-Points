module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002995
import Certificates.Zonal.PlainTree3.Cases.B002996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3441 : Tape.asks OGrid.model3 73 (hex% "3e0a83e9f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6a44d44cb5acf22a840440e7180001353a7b855c2ca55b72aa215ce4bae5748a69353a7661011039c6840440e71885749a5726572bb5ac800071d3b744d80006618ab") :=
  supply% (And.intro (And.intro r110936 (And.intro (And.intro (And.intro r110932 (And.intro r110931 (And.intro (And.intro r110927 (And.intro r110928 r110929)) r110930))) r110933) (And.intro r110934 r110935))) (And.intro (And.intro (And.intro r110952 (And.intro r110951 (And.intro r110950 (And.intro r110949 (And.intro r110948 (And.intro r110947 (And.intro r110946 (And.intro r110945 (And.intro (And.intro r110943 r110944) (And.intro r110942 (And.intro (And.intro r110940 (And.intro r110937 (And.intro r110938 r110939))) r110941))))))))))) r110953) r110954))
end N15.Zonal.PlainTree3
