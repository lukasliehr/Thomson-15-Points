module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3669 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fbcc0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc3e19f4ea336cca1f0800039748e82fa5b14141a87b267b8d172a2b37dc2f881f4fa7519b66d0f87b20d9be417d0506a1ecfa7519b66d0f97b20d9be748a82fa0a0d43d000126caee4cf70bee345ca88000bce147") :=
  supply% (And.intro (And.intro r111047 (And.intro r111046 (And.intro r111045 (And.intro r111044 (And.intro (And.intro (And.intro (And.intro r111032 (And.intro (And.intro r111030 (And.intro (And.intro (And.intro r111027 (And.intro r111025 r111026)) r111028) r111029)) r111031)) r111033) r111034) (And.intro (And.intro (And.intro r111041 (And.intro r111040 (And.intro (And.intro (And.intro r111037 (And.intro r111035 r111036)) r111038) r111039))) r111042) r111043)))))) (And.intro r111064 (And.intro r111063 (And.intro r111062 (And.intro r111061 (And.intro r111060 (And.intro r111059 (And.intro (And.intro (And.intro r111056 (And.intro r111055 (And.intro (And.intro (And.intro r111050 (And.intro r111048 r111049)) r111051) (And.intro (And.intro r111052 r111053) r111054)))) r111057) r111058))))))))
end N15.Zonal.PlainTree1
