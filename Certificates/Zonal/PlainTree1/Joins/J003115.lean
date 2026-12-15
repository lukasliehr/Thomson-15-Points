module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3115 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83edac3e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8240d5be0983f5a03e0f83e8f82a0f83eff83e0f83e0a83e0a83eef83e0fb3e0fb3f1ac6a0f83effafe0fb7e0faaa0f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "4fa7519b65d2e800003248df0c293a3ad250d94ac2ec83a8fa420d9ba5082e91661f20baebb3ca8a94f4141a883b166dd294cf5d9507b510800024086f") :=
  supply% (And.intro (And.intro r97194 (And.intro (And.intro (And.intro r97190 r97191) r97192) r97193)) (And.intro (And.intro (And.intro (And.intro r97214 (And.intro r97213 (And.intro (And.intro r97211 (And.intro r97210 (And.intro (And.intro (And.intro r97207 (And.intro (And.intro r97205 (And.intro (And.intro r97203 (And.intro r97202 (And.intro (And.intro (And.intro r97199 (And.intro r97195 (And.intro r97198 (And.intro r97196 r97197)))) r97200) r97201))) r97204)) r97206)) r97208) r97209))) r97212))) r97215) r97216) r97217))
end N15.Zonal.PlainTree1
