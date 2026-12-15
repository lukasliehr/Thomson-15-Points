module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002376
import Certificates.Zonal.PlainTree0.Cases.B002378
import Certificates.Zonal.PlainTree0.Cases.B002379
import Certificates.Zonal.PlainTree0.Cases.B002380
import Certificates.Zonal.PlainTree0.Cases.B002381
import Certificates.Zonal.PlainTree0.Joins.J002506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2507 : Tape.asks OGrid.model0 54 (hex% "3e0a03e8fabe0fdbe0f83ebfad00f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0b83e0fdbe0f83f6f83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9f83e0fabe0a02a0f83e0fa7e0f83eafae80f8280f8280f8280f83e0f8120a83e0f83e0a03ebf82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf83f5") (hex% "c64308a21b7adae321845c64308a00006fa37e2eeb0d3cb0b6d56036c64308b8bb8000153117c64308bcb0b01b5869c6cb8c8611796159be000072c45c0005b6897c3cb4e8b69552b9eb6a21b711500023c752f728b12ee326dbcb83568b4e926a44586aa4d33265c64308bb69b0d3322ada54818691360d9934da4a8000514b27") :=
  supply% (And.intro (And.intro r79057 (And.intro r79056 (And.intro (And.intro r79054 (And.intro (And.intro r79052 (And.intro r79051 (And.intro r79050 (And.intro r79049 (And.intro r79047 r79048))))) r79053)) r79055))) (And.intro (And.intro r79100 (And.intro r79099 (And.intro r79098 (And.intro r79097 (And.intro (And.intro (And.intro (And.intro r79093 (And.intro (And.intro r79091 (And.intro (And.intro r79086 join2506) (And.intro (And.intro (And.intro r79087 r79088) r79089) r79090))) r79092)) r79094) r79095) r79096))))) r79101))
end N15.Zonal.PlainTree0
