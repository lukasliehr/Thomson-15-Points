module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001700
import Certificates.Zonal.PlainTree0.Cases.B001701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1770 : Tape.asks OGrid.model0 34 (hex% "3e0a03edfafeefdbe0f83ebfabe9f83ebf83e0c03e9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8c02a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "424dcadad17962f242849b95b1f2c24dcac00006b5a3c24dcad8506126e56000035ad1c00034f243e58a00041c41fe03ad04db6ab190c22e2eed695c907963083e40c3a76701d6826c64db6a8000606897") :=
  supply% (And.intro (And.intro r56163 (And.intro r56162 (And.intro r56161 (And.intro r56160 (And.intro (And.intro (And.intro r56157 (And.intro r56156 (And.intro (And.intro r56154 (And.intro r56151 (And.intro r56152 r56153))) r56155))) r56158) r56159))))) (And.intro r56182 (And.intro r56181 (And.intro r56180 (And.intro (And.intro (And.intro (And.intro (And.intro r56164 r56165) (And.intro (And.intro r56166 r56167) r56168)) (And.intro (And.intro r56169 r56170) (And.intro (And.intro r56171 r56172) r56173))) r56174) (And.intro r56179 (And.intro (And.intro (And.intro r56175 r56176) r56177) r56178)))))))
end N15.Zonal.PlainTree0
