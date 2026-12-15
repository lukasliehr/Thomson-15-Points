module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join805 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0a8356f83effb3e0683e8f9dc0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f81e0f83e0fabe0f83eef83e0f82a0") (hex% "16e94a6582cf03eb0ab487a4cf503aea3d1e9ca6781f5b3260b30f77236bb3a8f4e533c0fad9943ddc8daece8000335cbbd76d40ea4cf751ea43d4a78000adc147") :=
  supply% (And.intro (And.intro r26135 (And.intro r26134 (And.intro r26133 (And.intro r26132 (And.intro r26131 (And.intro r26130 (And.intro (And.intro r26121 (And.intro (And.intro (And.intro r26118 (And.intro r26117 (And.intro r26115 r26116))) r26119) r26120)) (And.intro r26129 (And.intro (And.intro (And.intro (And.intro r26125 (And.intro r26124 (And.intro r26122 r26123))) r26126) r26127) r26128))))))))) (And.intro r26144 (And.intro r26143 (And.intro r26142 (And.intro r26141 (And.intro (And.intro r26139 (And.intro (And.intro r26136 r26137) r26138)) r26140))))))
end N15.Zonal.PlainTree1
