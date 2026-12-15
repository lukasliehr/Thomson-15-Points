module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1818 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8f81e0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "b74a53391b6e5af0cad0a3ca8ba8f49d5ec828157060ba9ec5daa0f64515441b74a53372d949f70ca748dca8ba8f60c1ec82ea7941ed44191458bb40006f6143") :=
  supply% (And.intro (And.intro (And.intro r55814 (And.intro (And.intro (And.intro r55811 (And.intro (And.intro (And.intro r55808 (And.intro r55807 (And.intro r55806 (And.intro r55805 (And.intro r55804 (And.intro r55803 (And.intro r55801 r55802))))))) r55809) r55810)) r55812) r55813)) r55815) (And.intro (And.intro r55831 (And.intro (And.intro (And.intro r55828 (And.intro (And.intro (And.intro (And.intro (And.intro r55823 (And.intro r55822 (And.intro (And.intro r55820 (And.intro (And.intro (And.intro r55816 r55817) r55818) r55819)) r55821))) r55824) r55825) r55826) r55827)) r55829) r55830)) r55832))
end N15.Zonal.PlainTree1
