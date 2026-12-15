module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002125
import Certificates.Zonal.PlainTree4.Cases.B002126
import Certificates.Zonal.PlainTree4.Cases.B002127
import Certificates.Zonal.PlainTree4.Cases.B002128
import Certificates.Zonal.PlainTree4.Cases.B002130
import Certificates.Zonal.PlainTree4.Joins.J001120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1121 : Tape.asks OGrid.model4 28 (hex% "3e0a03e0fabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83f0f83eaf83f5") (hex% "430dba5d1b71a6a855c5db0b36e700001ae58ec1661ece259849b72ba36c1cdb8d251b62ed9be98dd8d47a36b05950aa00024b177c1cdb8dd1b542a800038e58f0f66c2ce259a0da0005ec437e1d9ca7d0b36e762eec69bd1b6c2cc2cdb9d8d3542ad85900008fcb1e1ecc24db95d1b71773059c6a2a156c2cf2c5a0db0f6400050886fc3b38964000dbe8a3a7850b36e7424db9566fa4a15ae2e8dd8bbac2ccc6dc4b3b177963305900017e21be836c2cdb9d66f8437000038d1470f670ecd3be000333489e126dcad8bbcb18437506dc3b30736e362eee58d896443761d90000cba28e1ecb059a77d48940009675af") :=
  supply% (And.intro (And.intro (And.intro r33505 (And.intro (And.intro (And.intro (And.intro (And.intro r33494 (And.intro (And.intro r33492 (And.intro r33491 (And.intro r33489 r33490))) r33493)) r33495) (And.intro (And.intro (And.intro r33500 (And.intro r33499 (And.intro (And.intro r33496 r33497) r33498))) r33501) r33502)) r33503) r33504)) r33506) (And.intro (And.intro r33529 (And.intro (And.intro (And.intro (And.intro r33510 (And.intro r33509 (And.intro r33507 r33508))) (And.intro (And.intro (And.intro (And.intro r33522 (And.intro (And.intro (And.intro (And.intro (And.intro r33517 (And.intro r33516 (And.intro r33515 (And.intro r33511 (And.intro r33512 (And.intro r33513 r33514)))))) r33518) r33519) r33520) r33521)) r33523) (And.intro r33524 r33525)) r33526)) r33527) r33528)) (And.intro r33589 join1120)))
end N15.Zonal.PlainTree4
