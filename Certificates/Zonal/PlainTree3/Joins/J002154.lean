module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001906
import Certificates.Zonal.PlainTree3.Cases.B001907
import Certificates.Zonal.PlainTree3.Joins.J002153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2154 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83eaf83e0503ebf83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8160f83e0f82a0") (hex% "31436d4e8a5b7b3d2eba935221d6abb4ba5595a5da7554ab98eca859915d080881ce331d9d6b32adad2cd2ae50b322a800047dcafc58db5ae977953692ad14dad648556d2aa265d2eba935bd9c58db5b42fb41371ae74bbca988556926d14dd2fa8996d2aea4d6f640006f5227a755080881ce372a6214dd49b5acf4ba74ba000202e57c8aa527569658eccab650ab4ab80017169db") :=
  supply% (And.intro (And.intro r69309 (And.intro (And.intro r69307 (And.intro (And.intro (And.intro r69304 (And.intro r69303 (And.intro (And.intro (And.intro r69272 (And.intro (And.intro r69270 (And.intro r69269 (And.intro r69268 (And.intro r69266 r69267)))) r69271)) r69273) (And.intro r69302 join2153)))) r69305) r69306)) r69308)) (And.intro (And.intro r69318 (And.intro (And.intro r69316 (And.intro (And.intro r69314 (And.intro (And.intro (And.intro r69310 r69311) r69312) r69313)) r69315)) r69317)) (And.intro r69334 (And.intro (And.intro (And.intro r69331 (And.intro r69330 (And.intro (And.intro r69328 (And.intro r69327 (And.intro (And.intro (And.intro r69324 (And.intro r69323 (And.intro (And.intro (And.intro r69319 r69320) r69321) r69322))) r69325) r69326))) r69329))) r69332) r69333))))
end N15.Zonal.PlainTree3
