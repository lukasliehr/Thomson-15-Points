module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3229 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa3e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa7e0f83e0f8125a83e0fabe0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "31636d6e2c6dade17d0556636e2c6dadc655c30a4dc8000489187d2f800062d047c58db5aecf8436800039eb6f8b1b6b786148c2c50db53c2fb413293e218585bb1436d4e286da900003621bc0002e48c30001d1d6ec000a3e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r104215 r104216) (And.intro r104217 r104218)) (And.intro r104214 (And.intro r104213 (And.intro r104212 (And.intro r104208 (And.intro r104209 (And.intro r104210 r104211))))))) (And.intro r104222 (And.intro r104221 (And.intro r104219 r104220)))) (And.intro (And.intro (And.intro r104225 (And.intro r104223 r104224)) r104226) (And.intro (And.intro r104237 (And.intro (And.intro (And.intro r104227 (And.intro r104228 (And.intro r104229 r104230))) r104231) (And.intro (And.intro (And.intro r104234 (And.intro r104232 r104233)) r104235) r104236))) (And.intro r104238 r104239))))
end N15.Zonal.PlainTree3
