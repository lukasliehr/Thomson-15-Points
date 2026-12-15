module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1183 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0fdaa0f83e0f83e0483ebf83f6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8120f82a0") (hex% "420220738d709a0d33aa5414d22ba1011039c6624c0000d6e53f24da17d080881ce3312600006bb49f8594ab6eb4da175c9572dda275080881ce375a69154e4ab96eb12aa2752ad800047f22b") :=
  supply% (And.intro (And.intro r38302 (And.intro r38301 (And.intro r38300 (And.intro (And.intro r38298 (And.intro r38297 (And.intro r38296 (And.intro r38295 r38294)))) r38299)))) (And.intro r38324 (And.intro (And.intro r38322 (And.intro (And.intro r38320 (And.intro r38319 (And.intro r38318 (And.intro (And.intro r38315 (And.intro r38316 r38317)) (And.intro r38314 (And.intro (And.intro (And.intro r38310 (And.intro r38311 r38312)) (And.intro r38309 (And.intro r38308 (And.intro (And.intro r38306 (And.intro r38305 (And.intro r38303 r38304))) r38307)))) r38313)))))) r38321)) r38323)))
end N15.Zonal.PlainTree3
