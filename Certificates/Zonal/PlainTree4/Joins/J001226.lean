module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002321
import Certificates.Zonal.PlainTree4.Cases.B002322
import Certificates.Zonal.PlainTree4.Joins.J001225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1226 : Tape.asks OGrid.model4 33 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83e9f83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafbfe0fa7f0fd7f6f83f0fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f8240f83e0f83ebf83f5") (hex% "42cdb9d8bb982cec5d849b72b62ef0ba00007021bf45142cdb9c00006a4d7c3d5317c8299d56b922c3ab4f0a01b5ca6849b72a01b086db0b3a28a1eac24db9421b601b603687ab41b400032c9af849b72982cc24db950936e500001a10dec16400034c9af80650f540006b3aaf317c829b0ead3c2724572980012375b3c69b6b0b4a17242") :=
  supply% (And.intro r36661 (And.intro r36660 (And.intro r36659 (And.intro (And.intro (And.intro r36636 (And.intro r36635 join1225)) (And.intro r36657 (And.intro r36656 (And.intro r36655 (And.intro (And.intro r36653 (And.intro (And.intro r36651 (And.intro r36650 (And.intro (And.intro (And.intro r36637 r36638) (And.intro r36648 (And.intro (And.intro r36642 (And.intro (And.intro r36639 r36640) r36641)) (And.intro (And.intro (And.intro r36643 (And.intro r36644 r36645)) r36646) r36647)))) r36649))) r36652)) r36654))))) r36658))))
end N15.Zonal.PlainTree4
