module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1225 : Tape.asks OGrid.model4 26 (hex% "3e0a0160fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0703e0f83e0f83e0f8240fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83eafbfe0fa7f0fd7f6f83f0fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f8240f83e0f83ebf83f5") (hex% "849b72a01b086db0b3a28a1eac24db9421b601b603687ab41b400032c9af849b72982cc24db950936e500001a10dec16400034c9af80650f540006b3aaf317c829b0ead3c2") :=
  supply% (And.intro r36634 (And.intro (And.intro r36632 (And.intro r36631 (And.intro (And.intro (And.intro r36615 (And.intro (And.intro (And.intro (And.intro r36607 r36608) (And.intro r36609 r36610)) r36611) (And.intro (And.intro r36612 r36613) r36614))) r36616) (And.intro (And.intro (And.intro (And.intro r36621 (And.intro r36620 (And.intro (And.intro r36617 r36618) r36619))) r36622) r36623) (And.intro (And.intro r36629 (And.intro (And.intro (And.intro r36626 (And.intro r36624 r36625)) r36627) r36628)) r36630))))) r36633))
end N15.Zonal.PlainTree4
