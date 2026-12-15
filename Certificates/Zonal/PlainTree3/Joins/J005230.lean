module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5230 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fabe0a83e0f83ebfa7eaf83eaf83e0f83e9f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fabe0ac3f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18a1b6a71436d4b26900005442ff1636d690be000055265f1436d4d869000055a25dd9f6865e8838c1b6c71436d490beb0dac9a400024493fc58db5b61a70f4800039932fa1871436d4e1e9217cc9b64cb6286da9932d31b485f000048927f61a40006a6897e883b1a400107ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168266 (And.intro (And.intro r168262 (And.intro r168263 r168264)) r168265)) (And.intro r168272 (And.intro (And.intro r168267 (And.intro (And.intro r168268 r168269) r168270)) r168271))) r168273) (And.intro (And.intro (And.intro (And.intro (And.intro r168274 r168275) r168276) r168277) (And.intro (And.intro (And.intro (And.intro r168278 (And.intro r168279 r168280)) r168281) r168282) (And.intro r168283 r168284))) r168285)) r168286) r168287) (And.intro (And.intro (And.intro r168299 (And.intro (And.intro (And.intro r168288 r168289) r168290) (And.intro (And.intro r168293 (And.intro r168291 r168292)) (And.intro (And.intro (And.intro r168294 r168295) r168296) (And.intro r168297 r168298))))) r168300) r168301))
end N15.Zonal.PlainTree3
