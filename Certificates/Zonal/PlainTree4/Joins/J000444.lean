module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000826
import Certificates.Zonal.PlainTree4.Cases.B000827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join444 : Tape.asks OGrid.model4 66 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "430c90b85d10aa9385a2ea49569d9da5d696645752a2e55dd4aae6cf4b2b7b3ad69d2ce155e8ab31661c648ce9561c648ce9674ecf2aea48c000156951cc55e8b3d4bb0aaf4b2b7b3ad68000864b47") :=
  supply% (And.intro (And.intro r13101 (And.intro (And.intro r13099 (And.intro (And.intro r13097 (And.intro (And.intro (And.intro (And.intro r13091 (And.intro r13090 (And.intro (And.intro (And.intro r13086 r13087) r13088) r13089))) (And.intro (And.intro r13092 r13093) r13094)) r13095) r13096)) r13098)) r13100)) (And.intro (And.intro (And.intro (And.intro (And.intro r13119 (And.intro (And.intro r13117 (And.intro (And.intro r13115 (And.intro r13114 (And.intro r13113 (And.intro r13112 (And.intro (And.intro r13110 (And.intro (And.intro r13108 (And.intro r13107 (And.intro r13102 (And.intro r13103 (And.intro r13104 (And.intro r13105 r13106)))))) r13109)) r13111))))) r13116)) r13118)) r13120) r13121) r13122) r13123))
end N15.Zonal.PlainTree4
