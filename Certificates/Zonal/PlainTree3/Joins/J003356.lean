module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3356 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "62c6dade9758b1b6b6e1100002a623fa49b45375d57255c6ab95363aae4558a1b6a69116286da9a4440000a988fdcaadbc3708b49574beda44a4f995568a6e54dc6aa0d5722a72558ea8000adf5a7") :=
  supply% (And.intro (And.intro r108211 (And.intro r108210 (And.intro r108209 (And.intro r108208 (And.intro r108207 (And.intro r108206 (And.intro r108205 (And.intro r108204 (And.intro r108203 (And.intro r108202 (And.intro r108201 (And.intro r108200 (And.intro r108199 (And.intro (And.intro r108197 (And.intro (And.intro r108193 (And.intro r108191 r108192)) (And.intro r108194 (And.intro r108195 r108196)))) r108198)))))))))))))) (And.intro r108225 (And.intro r108224 (And.intro r108223 (And.intro r108222 (And.intro r108221 (And.intro (And.intro r108219 (And.intro r108218 (And.intro (And.intro r108214 (And.intro r108212 r108213)) (And.intro r108217 (And.intro r108215 r108216))))) r108220)))))))
end N15.Zonal.PlainTree3
