module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002234
import Certificates.Zonal.PlainTree3.Joins.J002461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2462 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a0100f83ebf83e0f83e0a83f6f83e0fb3e0fa7eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a506453c8e6820dc65dbd3d90a0f4e141875cc9a6a1f3ac1d84cca8b8d33122d245d69b911293a7255d2eb4515222964db49b85d52832296545a27b8d36922624dd69b912e3a6a444e4aba5d293a64cb2c9800076dca7c50db53b49b61575a2d24d2c9ba5d5caae165a2980005120ab") :=
  supply% (And.intro (And.intro r79173 (And.intro r79172 (And.intro r79171 (And.intro r79170 (And.intro r79169 (And.intro r79168 (And.intro r79163 (And.intro r79164 (And.intro r79165 (And.intro r79166 r79167)))))))))) (And.intro (And.intro r79189 (And.intro (And.intro r79187 (And.intro r79186 (And.intro r79185 (And.intro r79184 (And.intro r79183 (And.intro (And.intro r79181 (And.intro r79180 (And.intro r79179 (And.intro r79178 (And.intro r79174 (And.intro r79175 (And.intro r79176 r79177))))))) r79182)))))) r79188)) join2461))
end N15.Zonal.PlainTree3
