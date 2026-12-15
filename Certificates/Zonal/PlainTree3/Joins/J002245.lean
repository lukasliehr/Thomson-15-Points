module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001977
import Certificates.Zonal.PlainTree3.Cases.B001978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2245 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd500f83e9403e0f83e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506452c48b4915c22a50645200006f451f0b6e445d2ea1d775a264cbc698c5332a6526d2aead53392aa26c82aa941914e8a2e974c994c537222eb45c2eb8d3392a654ca4dad5320aaa2752ad80007e3aa7") :=
  supply% (And.intro (And.intro r72214 (And.intro r72213 (And.intro r72212 (And.intro r72211 (And.intro r72210 (And.intro r72209 (And.intro r72208 (And.intro r72207 (And.intro r72206 (And.intro r72205 (And.intro r72204 (And.intro r72203 (And.intro (And.intro r72198 (And.intro r72199 (And.intro r72200 r72201))) r72202))))))))))))) (And.intro r72236 (And.intro r72235 (And.intro r72234 (And.intro r72233 (And.intro r72232 (And.intro r72231 (And.intro r72230 (And.intro r72229 (And.intro r72228 (And.intro (And.intro r72226 (And.intro r72225 (And.intro r72224 (And.intro r72223 (And.intro r72222 (And.intro (And.intro r72220 r72221) (And.intro r72219 (And.intro r72218 (And.intro r72217 (And.intro r72215 r72216)))))))))) r72227)))))))))))
end N15.Zonal.PlainTree3
