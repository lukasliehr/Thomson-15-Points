module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001840
import Certificates.Zonal.PlainTree1.Joins.J001328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1329 : Tape.asks OGrid.model1 33 (hex% "3e0a82eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0fdbf6f83f0fafe0723e0fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3fb") (hex% "9f4ea3371260a0a845d47d66fb94f70c27674e9167d3a8cd9be508bca79d9d70c28283a8f905f4fa7519508a82fa0a0bb3ab37dca7b8616a3e000126e91c000a65cbb9584ea7a1f0e89ed8b3d906a20d06d9f4ea32c545422d9bee185b16794f3a45d47da27a5613a9eec8350f6836c3dd0001f931bf1a6c922") :=
  supply% (And.intro r42219 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42174 (And.intro r42173 (And.intro r42172 (And.intro r42171 (And.intro (And.intro r42169 (And.intro (And.intro r42167 (And.intro r42166 (And.intro (And.intro (And.intro r42162 r42163) r42164) r42165))) r42168)) r42170))))) r42175) r42176) r42177) r42178) (And.intro (And.intro (And.intro (And.intro (And.intro r42213 (And.intro (And.intro r42211 (And.intro r42210 join1328)) r42212)) r42214) r42215) r42216) r42217)) r42218))
end N15.Zonal.PlainTree1
