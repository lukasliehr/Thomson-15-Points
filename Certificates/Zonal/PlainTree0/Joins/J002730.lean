module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2730 : Tape.asks OGrid.model0 25 (hex% "3e0a0105fafe0d5be0f83f0fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf81ea497e0fafe0d56a0f83eafabe0483eafaa80f8280f83e0f9ea0f83edfbd88a83e0fa7e0983e9c2ea0383e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8290") (hex% "1924256917dad17636c996828b2aeb51f59be6224e7b785f649095b51f4145a284c44b5a2cabeea84e7b7636f0be00015f311e1f4e49095baa14996828b2af9cf6f0be50ab924256b37db1b74137542957dc2f9cf6a855000123311c0009ce2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r86213 (And.intro r86212 (And.intro r86211 (And.intro r86210 (And.intro (And.intro r86208 (And.intro r86206 r86207)) r86209))))) r86214) r86215) (And.intro (And.intro r86223 (And.intro (And.intro r86221 (And.intro (And.intro r86219 (And.intro r86218 (And.intro r86216 r86217))) r86220)) r86222)) r86224)) (And.intro (And.intro (And.intro r86236 (And.intro (And.intro (And.intro r86233 (And.intro r86232 (And.intro (And.intro r86230 (And.intro r86229 (And.intro (And.intro r86225 (And.intro r86226 r86227)) r86228))) r86231))) r86234) r86235)) (And.intro r86249 (And.intro (And.intro r86247 (And.intro r86246 (And.intro r86245 (And.intro r86244 (And.intro (And.intro r86242 (And.intro (And.intro (And.intro r86239 (And.intro r86237 r86238)) r86240) r86241)) r86243))))) r86248))) r86250))
end N15.Zonal.PlainTree0
