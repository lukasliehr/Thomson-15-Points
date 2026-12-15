module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005271
import Certificates.Zonal.PlainTree1.Cases.B005272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3386 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e0f83e0f82a0f83e0a83ee303e0f83e0f83e0f83e0d5be0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "27d3a8cbb3a908b45b70a2d06db66d50f656160bd9f4ea3321167d3a8c80001bc28fc10aa1ed06d958582f40005b75dfda558d3751f4fa7519c17b2b0a836ea3ec28dd776a1ee34dda55c0f800058c143") :=
  supply% (And.intro (And.intro r103508 (And.intro r103507 (And.intro (And.intro (And.intro (And.intro r103503 (And.intro r103502 (And.intro (And.intro r103500 (And.intro (And.intro r103497 r103498) r103499)) r103501))) r103504) r103505) r103506))) (And.intro r103532 (And.intro (And.intro r103530 (And.intro (And.intro (And.intro r103517 (And.intro (And.intro (And.intro r103514 (And.intro (And.intro r103509 r103510) (And.intro (And.intro r103511 r103512) r103513))) r103515) r103516)) r103518) (And.intro (And.intro r103528 (And.intro (And.intro r103526 (And.intro (And.intro (And.intro (And.intro (And.intro r103521 (And.intro r103519 r103520)) r103522) r103523) r103524) r103525)) r103527)) r103529))) r103531)))
end N15.Zonal.PlainTree1
