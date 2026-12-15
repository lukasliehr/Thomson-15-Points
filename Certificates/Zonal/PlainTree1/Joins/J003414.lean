module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005311
import Certificates.Zonal.PlainTree1.Cases.B005312
import Certificates.Zonal.PlainTree1.Cases.B005313
import Certificates.Zonal.PlainTree1.Joins.J003413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3414 : Tape.asks OGrid.model1 44 (hex% "3e0a01c0f83f0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03eff83e0583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46690d6a3e923d2b1a7d3a8cd21ad38b66ead22a841748bc30b51d60c1ec7b211648f4ac2a87a0003b6837f2a2d1ba21b7176ec59a5450f760a0f442c3b33e9d46690d543dc183d8f48214845d1ba21b762ccac2828b248a836ea3ec3b38bb695172a2e8840004e30a1b0599f4ea32a0f690d70c2748b830481f763dd47d2b0a422d9ba923d50f6836f2a210db4a8ba21684dc5db05070ece14260abb164000c93aa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104372 (And.intro (And.intro (And.intro (And.intro (And.intro r104367 (And.intro r104366 (And.intro (And.intro r104364 (And.intro (And.intro (And.intro r104361 (And.intro r104360 (And.intro (And.intro r104358 (And.intro r104357 (And.intro (And.intro r104355 (And.intro (And.intro (And.intro r104352 (And.intro r104351 (And.intro (And.intro r104348 r104349) r104350))) r104353) r104354)) r104356))) r104359))) r104362) r104363)) r104365))) r104368) r104369) r104370) r104371)) r104373) r104374) (And.intro (And.intro (And.intro r104395 (And.intro r104394 (And.intro r104393 (And.intro (And.intro (And.intro r104390 (And.intro (And.intro r104388 (And.intro (And.intro r104386 (And.intro (And.intro (And.intro (And.intro (And.intro r104381 (And.intro (And.intro (And.intro (And.intro r104377 (And.intro r104375 r104376)) r104378) r104379) r104380)) r104382) r104383) r104384) r104385)) r104387)) r104389)) r104391) r104392)))) (And.intro (And.intro r104426 (And.intro (And.intro join3413 r104424) r104425)) r104427)) r104428))
end N15.Zonal.PlainTree1
