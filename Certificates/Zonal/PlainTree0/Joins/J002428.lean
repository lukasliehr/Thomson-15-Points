module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002286
import Certificates.Zonal.PlainTree0.Joins.J002427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2428 : Tape.asks OGrid.model0 70 (hex% "3e0a03e9f83e0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a498c94c86117413322a40cb488b695632ad24da757192990c22ed2ad24d488b4eae32ad04c00020588fe325321845a445b4ab1972065d24da757192990c22e32a00006cc47f4130000ec75476aa9932cb2692556965d2ce1aa31552aaa45531d5655dd4bb6d300032acbae42ba9265d6000035c8ae924390d480000ce5d7b4b3d4bb6d34aa663aa42b80005249ab") :=
  supply% (And.intro (And.intro r76592 (And.intro (And.intro r76590 (And.intro r76589 (And.intro r76588 (And.intro (And.intro (And.intro r76584 r76585) r76586) r76587)))) r76591)) (And.intro (And.intro r76639 r76640) (And.intro r76638 (And.intro (And.intro r76636 (And.intro r76635 (And.intro r76634 (And.intro (And.intro r76632 (And.intro r76631 (And.intro r76630 (And.intro r76629 (And.intro (And.intro (And.intro r76626 (And.intro r76625 (And.intro (And.intro r76623 join2427) r76624))) r76627) r76628))))) r76633)))) r76637))))
end N15.Zonal.PlainTree0
