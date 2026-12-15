module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join536 : Tape.asks OGrid.model4 16 (hex% "3e0a03ecfabe0abfe0f83eafbfe9f830af83e0f83e9f82a0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0a83f6a03e0f83ea882a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3efd57fbf83f1fa7e0603f1fa680a03e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0a83e0f83e0f8280f83e0f83e0f83e0f83eaf8290") (hex% "430c90a4cef2c28719236261a87b82f65b3430c9080000cc99fe57d0e324696cd82f61c648c0000664cfbb3e87192360bd96cc62eaa1ec38c9180000cc99f000129cb0c0009fda4bebb385b40011362ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16122 r16123) (And.intro (And.intro r16120 (And.intro r16116 (And.intro (And.intro r16117 r16118) r16119))) r16121)) (And.intro r16130 (And.intro (And.intro r16124 r16125) (And.intro (And.intro r16128 (And.intro r16126 r16127)) r16129)))) (And.intro r16139 (And.intro (And.intro r16131 r16132) (And.intro r16138 (And.intro (And.intro (And.intro (And.intro r16133 r16134) r16135) r16136) r16137))))) r16140) r16141) (And.intro r16145 (And.intro (And.intro r16142 r16143) r16144)))
end N15.Zonal.PlainTree4
