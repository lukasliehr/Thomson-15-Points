module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002776
import Certificates.Zonal.PlainTree0.Cases.B002777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3011 : Tape.asks OGrid.model0 31 (hex% "3e0a01c9fafeffdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0f83e9927e9a03e0f83e0f83e0fdbe0faea0a83eef83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fafe0fbfebfaa80f8280f83e0f82a0f83eef80c0a8320f83e0983eac2aa0f9fe0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "cb212d50bac9212b649095b9216326725541b72484ac000067a37ede1e1840002cb8ddb131c9212b649095a95ef0c600006fc6ef45cb13100012820ff2484adc6eb2484ac00006441ff2420000edcb1c0012b5243") :=
  supply% (And.intro (And.intro (And.intro r95124 (And.intro (And.intro r95119 r95120) (And.intro r95121 (And.intro r95122 r95123)))) (And.intro (And.intro (And.intro (And.intro (And.intro r95128 (And.intro (And.intro r95125 r95126) r95127)) (And.intro r95129 r95130)) r95131) r95132) (And.intro (And.intro (And.intro r95142 (And.intro (And.intro (And.intro r95133 r95134) (And.intro (And.intro r95139 (And.intro r95138 (And.intro r95135 (And.intro r95136 r95137)))) r95140)) r95141)) (And.intro r95143 r95144)) r95145))) (And.intro r95148 (And.intro r95146 r95147)))
end N15.Zonal.PlainTree0
