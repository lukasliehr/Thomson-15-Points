module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000406
import Certificates.Zonal.PlainTree1.Cases.B000407
import Certificates.Zonal.PlainTree1.Cases.B000408
import Certificates.Zonal.PlainTree1.Cases.B000409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join395 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8260ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7f0fdab0f83effb7e0b3be0f82a0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f8200") (hex% "9f4ea33850751d4fa7519959da8db0a0800048748ea106836c922914550f7b2152a2c17d3e9d465d22e141d4752489422d43d914541b7b2152559f4ea33a8ea4913a45c282a106a1ed06d9145d9080005160bfc3b34a88000cbc843") :=
  supply% (And.intro (And.intro r13068 (And.intro (And.intro (And.intro r13054 (And.intro r13053 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13047 (And.intro r13046 (And.intro r13044 r13045))) r13048) r13049) r13050) r13051) r13052))) (And.intro (And.intro r13065 (And.intro (And.intro r13063 (And.intro (And.intro (And.intro r13060 (And.intro r13059 (And.intro (And.intro (And.intro r13055 r13056) r13057) r13058))) r13061) r13062)) r13064)) r13066)) r13067)) (And.intro r13085 (And.intro r13084 (And.intro r13083 (And.intro (And.intro r13081 (And.intro r13080 (And.intro (And.intro (And.intro (And.intro (And.intro r13072 (And.intro r13071 (And.intro r13069 r13070))) r13073) (And.intro r13077 (And.intro (And.intro r13074 r13075) r13076))) r13078) r13079))) r13082)))))
end N15.Zonal.PlainTree1
