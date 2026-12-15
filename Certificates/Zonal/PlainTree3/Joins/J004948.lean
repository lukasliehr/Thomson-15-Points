module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4948 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ebf83e0fabeaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "c60db638b1b6b40000db2a3e35dcaab6976286da96545caab8d5000048d24e42a9d62daaaea4d2aca4556b59a555d2ead2ce306db1d24d22aad2cdaaad6b3caaa55752aa2155d2e800058baa7") :=
  supply% (And.intro (And.intro r159333 (And.intro r159332 (And.intro r159331 (And.intro r159330 (And.intro r159329 (And.intro (And.intro r159327 (And.intro (And.intro r159325 (And.intro r159324 (And.intro r159322 r159323))) r159326)) r159328)))))) (And.intro (And.intro r159354 (And.intro r159353 (And.intro (And.intro r159351 (And.intro r159350 (And.intro r159349 (And.intro r159348 (And.intro (And.intro r159346 (And.intro (And.intro r159338 (And.intro r159337 (And.intro r159334 (And.intro r159335 r159336)))) (And.intro r159345 (And.intro r159344 (And.intro r159343 (And.intro (And.intro r159341 r159342) (And.intro r159339 r159340))))))) r159347))))) r159352))) r159355))
end N15.Zonal.PlainTree3
