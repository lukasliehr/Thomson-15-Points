module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join475 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "b74a53366e9d9b4fa00000cea378306e5b491eb74a53366eb060d136923da279d22f51e766d6cc80005141439f4ea3282eacdd3b3ac17b247a7d3a8cc91e766d66eb44f20bac1820001d6e5bdb32a53d3e9d465d22e89e62b566ea94f491e0000eb050c000dd4843") :=
  supply% (And.intro (And.intro (And.intro r15598 (And.intro r15597 (And.intro r15596 (And.intro r15595 (And.intro r15594 (And.intro (And.intro r15591 r15592) r15593)))))) (And.intro r15615 (And.intro r15614 (And.intro (And.intro (And.intro r15605 (And.intro r15604 (And.intro r15603 (And.intro r15602 (And.intro r15601 (And.intro r15599 r15600)))))) r15606) (And.intro r15613 (And.intro (And.intro r15611 (And.intro r15610 (And.intro r15609 (And.intro r15607 r15608)))) r15612)))))) (And.intro (And.intro r15626 (And.intro r15625 (And.intro r15624 (And.intro (And.intro r15622 (And.intro r15621 (And.intro r15620 (And.intro (And.intro r15618 (And.intro r15616 r15617)) r15619)))) r15623)))) (And.intro r15634 (And.intro r15633 (And.intro (And.intro r15627 (And.intro r15631 (And.intro r15630 (And.intro r15628 r15629)))) r15632)))))
end N15.Zonal.PlainTree1
