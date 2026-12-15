module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join666 : Tape.asks OGrid.model1 21 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028f783e0f83e8f82a0f83efa83eef83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0a3be8fa1e0f83e0f83e0f81e0f83e0f82ce803e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "8f4e5336cca7d000006751bb48a82e98e2e9c58f4e5331e9ca670a4d04e916d49258a5646dd68b6cc800049e8cbd7651e9ca675d96b4500007372cd8e2e9c541756915d9d4aca9f4000019d46c000e72847") :=
  supply% (And.intro (And.intro r22150 (And.intro r22173 (And.intro r22172 (And.intro (And.intro r22170 (And.intro (And.intro (And.intro (And.intro (And.intro r22153 (And.intro r22151 r22152)) r22154) (And.intro r22167 (And.intro (And.intro r22164 (And.intro (And.intro (And.intro r22161 (And.intro (And.intro r22159 (And.intro r22158 (And.intro (And.intro r22155 r22156) r22157))) r22160)) r22162) r22163)) (And.intro r22165 r22166)))) r22168) r22169)) r22171)))) (And.intro (And.intro (And.intro r22179 (And.intro (And.intro r22174 (And.intro r22177 (And.intro r22175 r22176))) r22178)) r22180) r22181))
end N15.Zonal.PlainTree1
