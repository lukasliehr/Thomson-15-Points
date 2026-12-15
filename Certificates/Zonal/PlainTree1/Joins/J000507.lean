module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000522
import Certificates.Zonal.PlainTree1.Cases.B000523
import Certificates.Zonal.PlainTree1.Joins.J000506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join507 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa600f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ccacad38a82ead9b59ba766d3e9d466cdd20bab66cecdb5d9000066b96f3e9d465d9b6bb2b3756cda7d3a8ca0ba959486c9d9b59bad7656cd8000425cb7000202e91dd4f2845a53d876705ecfa7519c8da82eae5adb369f4ea3391b656521b29f4ea3282eb236800039b96766ead9b0000c5748ea115d4f60bda53d8764000c6c143") :=
  supply% (And.intro (And.intro (And.intro r16693 (And.intro (And.intro r16691 (And.intro (And.intro (And.intro r16683 (And.intro r16682 (And.intro (And.intro (And.intro r16675 (And.intro r16673 r16674)) r16676) (And.intro r16681 (And.intro r16680 (And.intro (And.intro r16677 r16678) r16679)))))) (And.intro r16689 (And.intro (And.intro r16687 (And.intro (And.intro r16684 r16685) r16686)) r16688))) r16690)) r16692)) r16694) (And.intro (And.intro (And.intro r16727 (And.intro (And.intro r16725 join506) r16726)) r16728) r16729))
end N15.Zonal.PlainTree1
