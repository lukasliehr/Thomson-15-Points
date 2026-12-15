module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join360 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e0fb7e0fb7effdab0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519508b21167d3a8cc845000055850e4cf60bda87b8afa836bad99f4ea32e91705ec845933d850aa1ed06d75bb8af8000514143d47dd90a45152a2") :=
  supply% (And.intro r11862 (And.intro r11861 (And.intro r11860 (And.intro r11859 (And.intro (And.intro r11845 (And.intro (And.intro (And.intro (And.intro r11841 (And.intro r11840 (And.intro (And.intro (And.intro (And.intro r11835 r11836) r11837) r11838) r11839))) r11842) r11843) r11844)) (And.intro (And.intro (And.intro r11856 (And.intro (And.intro (And.intro r11853 (And.intro (And.intro (And.intro r11846 r11847) r11848) (And.intro (And.intro (And.intro r11849 r11850) r11851) r11852))) r11854) r11855)) r11857) r11858))))))
end N15.Zonal.PlainTree1
