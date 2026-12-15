module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000042
import Certificates.Zonal.PlainTree4.Cases.B000048
import Certificates.Zonal.PlainTree4.Cases.B000049
import Certificates.Zonal.PlainTree4.Joins.J000015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join16 : Tape.asks OGrid.model4 26 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f81e0a83e0f83e0f83e0a83e0f83ebf83e0fbbeca02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83e0f8280") (hex% "21c648da4da55f74b6967482aa9214210436df523e757c62ea55d5bd96555a2f800041b23fe9652d0800068f1a7dabb229a186485a4ea55f48a641550e3246914c82a9d6100004696770c3242d27572aa59f4abe415d2289d61000082a48e0005a5c91ba5963b324ab4ec90ae") :=
  supply% (And.intro r353 (And.intro (And.intro r351 (And.intro (And.intro (And.intro (And.intro (And.intro r307 (And.intro r306 (And.intro r305 (And.intro r304 (And.intro r303 (And.intro r302 (And.intro r301 (And.intro r299 r300)))))))) (And.intro (And.intro r312 (And.intro r311 (And.intro r310 (And.intro r308 r309)))) (And.intro r318 (And.intro r317 (And.intro r316 (And.intro r315 (And.intro r313 r314))))))) (And.intro r348 (And.intro join15 r347))) r349) r350)) r352))
end N15.Zonal.PlainTree4
