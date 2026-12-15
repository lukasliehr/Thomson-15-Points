module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join350 : Tape.asks OGrid.model1 21 (hex% "3e0783edf9fe0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0b01e0703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8603e0fb3f0d5ab0f83effb7e0683e8fa2b1f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0b3be0f83e0f83eff82a0f83e0faa80f83eef83e0fc2b1") (hex% "11e9ca66d22ed36767591c58e2db329595a71690f59bad474e9164cf514aa87ac1663d394ce351da6d69158e2e46d767566ea90f69c5a295a8e9d22db32933d50f40007e4147") :=
  supply% (And.intro (And.intro (And.intro r11578 (And.intro r11577 (And.intro (And.intro r11575 (And.intro r11574 (And.intro (And.intro r11572 (And.intro r11571 (And.intro r11570 (And.intro (And.intro (And.intro (And.intro r11566 (And.intro (And.intro r11563 r11564) r11565)) r11567) r11568) r11569)))) r11573))) r11576))) r11579) (And.intro (And.intro (And.intro r11595 (And.intro r11594 (And.intro (And.intro r11592 (And.intro r11591 (And.intro r11590 (And.intro (And.intro r11588 (And.intro r11587 (And.intro (And.intro (And.intro r11584 (And.intro r11583 (And.intro (And.intro r11580 r11581) r11582))) r11585) r11586))) r11589)))) r11593))) r11596) r11597))
end N15.Zonal.PlainTree1
