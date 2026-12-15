module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001694
import Certificates.Zonal.PlainTree1.Cases.B001695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1143 : Tape.asks OGrid.model1 32 (hex% "3e0a82aef83e0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fbeaf") (hex% "13e9d465d22e84d9083450b69d4f075155082e916420ed3a0000afa71f94f70c2c4bb91b70f0c14176752b0b468e0bdec83a8faa1ecfa7519da751e800003394df0c2c8db89774e2c841c3c32b0a0a0e0bd7675a345420f641d47d50f40009edcbb") :=
  supply% (And.intro (And.intro (And.intro r36233 (And.intro (And.intro (And.intro (And.intro r36229 (And.intro (And.intro (And.intro r36226 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36220 (And.intro r36216 (And.intro r36219 (And.intro r36217 r36218)))) r36221) r36222) r36223) r36224) r36225)) r36227) r36228)) r36230) r36231) r36232)) r36234) (And.intro (And.intro r36259 (And.intro (And.intro (And.intro (And.intro r36255 (And.intro r36254 (And.intro (And.intro (And.intro (And.intro (And.intro r36249 (And.intro r36248 (And.intro (And.intro r36240 (And.intro (And.intro (And.intro (And.intro r36235 r36236) r36237) r36238) r36239)) (And.intro r36247 (And.intro r36246 (And.intro (And.intro (And.intro (And.intro r36241 r36242) r36243) r36244) r36245)))))) r36250) r36251) r36252) r36253))) r36256) r36257) r36258)) r36260))
end N15.Zonal.PlainTree1
