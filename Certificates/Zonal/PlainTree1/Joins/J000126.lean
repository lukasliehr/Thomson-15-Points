module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join126 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f8280fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0fa2b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0fb7e0fa7e0f83eef83e0f82a0") (hex% "2dd294cdb367665a8e9c9d59b6748b248ae5b7445ea3d84f792cdba52997664e4e9d22ea3692456e94a66cdb393ad464e91648f000066b96f4e7ba22f51ee4ab84f40009e8847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4231 (And.intro (And.intro r4229 (And.intro (And.intro r4221 (And.intro (And.intro r4219 (And.intro r4218 (And.intro r4217 (And.intro r4215 r4216)))) r4220)) (And.intro r4228 (And.intro r4227 (And.intro (And.intro r4225 (And.intro r4224 (And.intro r4222 r4223))) r4226))))) r4230)) r4232) r4233) (And.intro (And.intro (And.intro r4245 (And.intro (And.intro r4243 (And.intro r4242 (And.intro (And.intro r4240 (And.intro r4239 (And.intro r4238 (And.intro r4237 (And.intro r4236 (And.intro r4234 r4235)))))) r4241))) r4244)) r4246) r4247))
end N15.Zonal.PlainTree1
