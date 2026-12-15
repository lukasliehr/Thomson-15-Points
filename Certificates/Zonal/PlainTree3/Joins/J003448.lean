module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002999
import Certificates.Zonal.PlainTree3.Joins.J003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3448 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "52c322d938b4a0c8a6921912e8aa000055489e941914ba59000054eaafa9549d5e35c0003a3693cabaa506453d4a80001572a76293ad5685b51326555490c8975ac80002a964f4a0c8a7495293ad14d4899c935283229e44ce49949d692aa44da2980003aed27ea55081ce37226a50000018c8ad49d392aa44dc2db453752a840440e71ba95000035da46e9640008fbaabc34dc6bb9534aba6554c9864eadca6a48644bc6bba956d26655d490c89595700002ae54e00029e593d0b6a265ad64001e3b127") :=
  supply% (And.intro (And.intro (And.intro r111195 (And.intro r111194 (And.intro (And.intro (And.intro r111153 (And.intro r111154 r111155)) (And.intro r111152 (And.intro r111151 (And.intro r111150 (And.intro r111147 (And.intro r111148 r111149)))))) (And.intro r111193 (And.intro (And.intro (And.intro r111190 (And.intro r111189 (And.intro r111188 (And.intro r111187 (And.intro r111186 join3447))))) r111191) r111192))))) r111196) (And.intro (And.intro (And.intro r111197 r111198) r111199) (And.intro r111222 (And.intro r111221 (And.intro r111220 (And.intro (And.intro (And.intro (And.intro r111202 (And.intro r111200 r111201)) (And.intro r111217 (And.intro (And.intro r111213 (And.intro (And.intro r111211 (And.intro (And.intro (And.intro r111208 r111209) r111210) (And.intro (And.intro r111205 (And.intro r111206 r111207)) (And.intro r111203 r111204)))) r111212)) (And.intro (And.intro r111214 r111215) r111216)))) r111218) r111219))))))
end N15.Zonal.PlainTree3
