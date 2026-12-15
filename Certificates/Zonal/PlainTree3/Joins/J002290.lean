module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2290 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1490c89691174b2c74dd4ab91118a6b7b32c9a4d35ca29574eb66d55392e63b2a4ba45552aa7555cab90556b599254429b4ecda59") :=
  supply% (And.intro (And.intro (And.intro r73774 (And.intro r73773 (And.intro (And.intro r73771 (And.intro r73770 (And.intro r73769 (And.intro r73768 (And.intro r73767 (And.intro r73766 (And.intro (And.intro r73764 (And.intro r73763 (And.intro (And.intro r73761 (And.intro r73760 (And.intro r73759 (And.intro r73758 (And.intro (And.intro r73756 (And.intro r73755 (And.intro r73754 (And.intro r73749 (And.intro r73750 (And.intro r73751 (And.intro r73752 r73753))))))) r73757))))) r73762))) r73765))))))) r73772))) r73775) r73776)
end N15.Zonal.PlainTree3
