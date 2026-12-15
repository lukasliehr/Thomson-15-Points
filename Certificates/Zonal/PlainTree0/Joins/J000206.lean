module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000250
import Certificates.Zonal.PlainTree0.Cases.B000251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join206 : Tape.asks OGrid.model0 24 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83eaa83e0f83e0f83e0a83e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "324a49975a9265d600003548ac0002d4257c9292424dcad609b5aef2aab7abb6a98ece9d974b3a2aa126e5663b324c80001c18ab755400043b2ebd24849b95949b31d9d3b26295d2c800065cbaf06a800052d22b000415095c0011d6157") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6563 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6555 (And.intro r6556 r6557)) r6558) r6559) r6560) r6561) r6562)) (And.intro (And.intro r6579 (And.intro (And.intro r6567 (And.intro (And.intro r6564 r6565) r6566)) (And.intro r6578 (And.intro (And.intro (And.intro (And.intro r6574 (And.intro (And.intro r6572 (And.intro (And.intro r6570 (And.intro r6568 r6569)) r6571)) r6573)) r6575) r6576) r6577)))) r6580)) r6581) (And.intro (And.intro (And.intro r6582 r6583) (And.intro r6584 r6585)) r6586))
end N15.Zonal.PlainTree0
