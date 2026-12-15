module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4752 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f8100fbfe0fa7ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f6f83e0f83e0f8100f83eaf82a0") (hex% "52c322dd844c49a941914ec1e624c0000e7911d0b6c74dc2f9c9552c322d624d7099c9550b2e17dc8880003ad3a34155c69ae5368a6eb55489a89f32aa") :=
  supply% (And.intro r153149 (And.intro r153148 (And.intro r153147 (And.intro r153146 (And.intro r153145 (And.intro r153144 (And.intro r153143 (And.intro r153142 (And.intro (And.intro r153129 (And.intro r153128 (And.intro r153127 (And.intro r153126 (And.intro r153125 (And.intro r153122 (And.intro r153123 r153124))))))) (And.intro r153141 (And.intro r153140 (And.intro r153139 (And.intro r153138 (And.intro (And.intro r153134 (And.intro r153135 (And.intro r153136 r153137))) (And.intro r153133 (And.intro r153132 (And.intro r153130 r153131)))))))))))))))))
end N15.Zonal.PlainTree3
