module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3447 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb3eda83f6f83e9fbbe0a27ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83eab83f6403e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "14a0c8a7495293ad14d4899c935283229e44ce49949d692aa44da2980003aed27ea55081ce37226a50000018c8ad49d392aa44dc2db453752a840440e71ba95000035da46e9640008fbaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111166 (And.intro r111167 r111168)) (And.intro r111165 (And.intro r111164 (And.intro r111163 (And.intro r111162 (And.intro r111161 (And.intro r111156 (And.intro r111157 (And.intro r111158 (And.intro r111159 r111160)))))))))) r111169) (And.intro r111185 (And.intro (And.intro r111177 (And.intro r111176 (And.intro r111175 (And.intro r111174 (And.intro r111173 (And.intro r111172 (And.intro r111170 r111171))))))) (And.intro r111184 (And.intro r111183 (And.intro r111182 (And.intro r111181 (And.intro r111180 (And.intro r111178 r111179)))))))))
end N15.Zonal.PlainTree3
