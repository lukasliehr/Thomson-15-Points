module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2347 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f7f83e0f83e0fb7e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f8140f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ecf8280") (hex% "649095b2484ad48ab2484ad80eba95000037e347a75685968ddc9212b000019315769659153a59e44d924256d3ab69668573a59644da37400039c8afdb54000756dedf4b2") :=
  supply% (And.intro r74097 (And.intro (And.intro r74094 (And.intro (And.intro (And.intro r74076 (And.intro (And.intro r74070 (And.intro (And.intro (And.intro r74071 r74072) r74073) r74074)) r74075)) r74077) (And.intro r74093 (And.intro (And.intro r74091 (And.intro (And.intro (And.intro r74078 r74079) (And.intro (And.intro r74088 (And.intro (And.intro (And.intro r74083 (And.intro r74082 (And.intro r74080 r74081))) (And.intro r74086 (And.intro r74084 r74085))) r74087)) r74089)) r74090)) r74092)))) (And.intro r74095 r74096)))
end N15.Zonal.PlainTree0
