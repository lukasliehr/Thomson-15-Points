module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1361 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c86a4c75692649095a857752e00006f975f85b522e215cc754000525bdbc921c86a4c754000144257c92924390d49d2c98aa00006f975fa9770ba215db4aa8570000b384aec75691748b20002216f6c000c753ab") :=
  supply% (And.intro (And.intro (And.intro r42802 (And.intro r42801 (And.intro (And.intro (And.intro r42798 (And.intro r42797 (And.intro r42796 (And.intro r42795 (And.intro r42794 (And.intro (And.intro r42789 (And.intro (And.intro r42790 r42791) r42792)) r42793)))))) r42799) r42800))) (And.intro (And.intro (And.intro r42803 r42804) r42805) r42806)) (And.intro (And.intro (And.intro r42814 (And.intro r42813 (And.intro r42812 (And.intro (And.intro r42810 (And.intro r42809 (And.intro r42807 r42808))) r42811)))) r42815) (And.intro (And.intro r42816 r42817) r42818)))
end N15.Zonal.PlainTree0
