module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join593 : Tape.asks OGrid.model3 64 (hex% "3e0a0100fafe0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83e0f83e0f83eda82a0f83e0f83e0fabe0faff6f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9e54da29b1436d498a60000556a8fa5d63aea44d2aea1d35caaa555c8aa493392ec50db53489b1d96286da9a44c0000aad51f4ba957572a9c974922a555c8a80007920a7") :=
  supply% (And.intro (And.intro r19201 (And.intro r19200 (And.intro r19199 (And.intro r19198 (And.intro r19197 (And.intro r19196 (And.intro r19195 (And.intro (And.intro r19190 (And.intro r19188 r19189)) (And.intro r19194 (And.intro r19193 (And.intro r19191 r19192))))))))))) (And.intro r19218 (And.intro r19217 (And.intro r19216 (And.intro r19215 (And.intro r19214 (And.intro r19213 (And.intro r19212 (And.intro r19211 (And.intro r19210 (And.intro r19209 (And.intro (And.intro r19206 (And.intro r19207 r19208)) (And.intro r19205 (And.intro r19204 (And.intro r19202 r19203)))))))))))))))
end N15.Zonal.PlainTree3
