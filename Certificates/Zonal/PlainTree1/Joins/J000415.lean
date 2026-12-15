module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join415 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0983e0783eef83e8fb3e0fb3f0ac2a0f83eefb7e0683e0fa5e0b03e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519d38b66e905d3b3a508b2b2a48f5b32b96da279d22e0bd987d3e9d466565491e7674a11794f4c3e9f4ea32ece9422800039b96f66e905d3a45c17ba2780008fc143") :=
  supply% (And.intro (And.intro r13535 (And.intro (And.intro (And.intro r13532 (And.intro r13531 (And.intro (And.intro (And.intro r13521 (And.intro r13519 r13520)) r13522) (And.intro r13530 (And.intro r13529 (And.intro (And.intro r13527 (And.intro r13526 (And.intro r13525 (And.intro r13523 r13524)))) r13528)))))) r13533) r13534)) (And.intro r13550 (And.intro (And.intro (And.intro r13547 (And.intro r13546 (And.intro r13545 (And.intro r13544 (And.intro r13543 (And.intro (And.intro r13541 (And.intro r13540 (And.intro r13539 (And.intro (And.intro r13536 r13537) r13538)))) r13542)))))) r13548) r13549)))
end N15.Zonal.PlainTree1
