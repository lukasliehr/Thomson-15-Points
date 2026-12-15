module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2244 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8120f82a0f83e0a83e0f83e0f83e0fd500f83e9403e0f83e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83eaf82a0") (hex% "5283229d845d2dbad33ac93145c88b8d3692272552ad9953513ada54c499930a936b54d4a0c8a7a5b4ab6b54db4aa921912f4b6000055c89c00053baab") :=
  supply% (And.intro (And.intro (And.intro r72163 (And.intro r72161 r72162)) (And.intro r72169 (And.intro r72168 (And.intro r72167 (And.intro r72166 (And.intro r72164 r72165)))))) (And.intro r72188 (And.intro r72187 (And.intro (And.intro r72185 (And.intro r72184 (And.intro r72183 (And.intro r72182 (And.intro r72181 (And.intro r72180 (And.intro r72179 (And.intro r72178 (And.intro r72177 (And.intro r72176 (And.intro (And.intro r72174 (And.intro r72170 (And.intro r72171 (And.intro r72172 r72173)))) r72175))))))))))) r72186))))
end N15.Zonal.PlainTree3
