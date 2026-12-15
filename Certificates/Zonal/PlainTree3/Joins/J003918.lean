module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3918 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fbbeea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "6286da9d24d8a1b6a749300002a9347c6aa91120a6b84da0bba956d26eb4b8a1b6a6913582eeb4da0bba97000066b54f729ba5d293a75b3c2da59372a6") :=
  supply% (And.intro r126189 (And.intro r126188 (And.intro r126187 (And.intro (And.intro r126185 (And.intro r126184 (And.intro r126183 (And.intro (And.intro r126168 (And.intro r126167 (And.intro r126166 (And.intro r126165 (And.intro r126164 (And.intro r126162 r126163)))))) (And.intro (And.intro r126181 (And.intro r126180 (And.intro r126179 (And.intro r126178 (And.intro r126177 (And.intro r126176 (And.intro r126175 (And.intro (And.intro r126171 (And.intro r126169 r126170)) (And.intro r126174 (And.intro r126172 r126173)))))))))) r126182))))) r126186))))
end N15.Zonal.PlainTree3
