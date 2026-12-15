module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0fabe0a03e0f83eaf82c0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f8100f82a0f83e9a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e0f83eaf82a0") (hex% "14a0c8a696191680001bd23f4b0c8b40000de8a3c75cc48b85d18a695752c9ba5949a6e4b3d6aa961916b122d1458eab85d74b2eb552ad8c532932964d269800060722b") :=
  supply% (And.intro (And.intro r194 (And.intro r193 (And.intro r192 (And.intro r191 (And.intro r190 (And.intro r189 (And.intro r188 (And.intro r187 (And.intro r186 (And.intro r185 (And.intro r184 (And.intro r182 r183)))))))))))) (And.intro r210 (And.intro (And.intro r208 (And.intro r207 (And.intro r206 (And.intro r205 (And.intro r204 (And.intro r203 (And.intro r202 (And.intro r201 (And.intro (And.intro r199 r200) (And.intro (And.intro r197 r198) (And.intro r195 r196))))))))))) r209)))
end N15.Zonal.PlainTree3
