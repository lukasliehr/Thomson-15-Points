module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2788 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0abfe0f82b0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c02a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14b0c8b7634a84198dba186941914cc6d217382f400024086fb37db7b6836f641626b89a61f6e1eda50645331b7430d06dec8242e4436b135c3d389a4000513a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89690 r89691) r89692) r89693) r89694) r89695) r89696) r89697) r89698) r89699) r89700) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89712 (And.intro (And.intro (And.intro (And.intro (And.intro r89701 r89702) r89703) r89704) r89705) (And.intro (And.intro (And.intro (And.intro (And.intro r89706 r89707) r89708) r89709) r89710) r89711))) r89713) r89714) r89715) r89716) r89717) r89718) r89719))
end N15.Zonal.PlainTree3
