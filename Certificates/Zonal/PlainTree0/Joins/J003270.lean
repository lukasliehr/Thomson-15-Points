module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003011
import Certificates.Zonal.PlainTree0.Cases.B003012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3270 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f8280f82a0f83e0f8100f83e0f83e0983e0f82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83e0f83f5") (hex% "a499758856a0aa315dc2ba55748aea499759959524cbad6967a9532aea49975a85f752ac3548099957000065e34e62b94a1524cbadd6980001490afe15c82a8000aeeb5b955522b8000e568ab") :=
  supply% (And.intro (And.intro r103202 (And.intro r103201 (And.intro (And.intro r103197 (And.intro r103196 (And.intro (And.intro r103193 (And.intro r103194 r103195)) (And.intro r103192 (And.intro r103191 (And.intro (And.intro r103185 (And.intro r103184 (And.intro r103183 (And.intro r103182 (And.intro r103181 (And.intro r103179 r103180)))))) (And.intro r103190 (And.intro r103189 (And.intro (And.intro r103186 r103187) r103188))))))))) (And.intro r103200 (And.intro r103198 r103199))))) (And.intro r103210 (And.intro r103209 (And.intro r103208 (And.intro r103207 (And.intro r103206 (And.intro (And.intro r103203 r103204) r103205)))))))
end N15.Zonal.PlainTree0
