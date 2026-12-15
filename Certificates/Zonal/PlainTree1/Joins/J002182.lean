module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2182 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e9f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cbb3ab375d47add294ca0bac8daeceb823751eb37582f4000427643e18d6e94a65d9d751eb74a532eceb236f51e000091d90f86359bac17a000351d23c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r67245 (And.intro r67244 (And.intro (And.intro r67239 (And.intro (And.intro r67237 (And.intro r67235 r67236)) r67238)) (And.intro r67243 (And.intro r67242 (And.intro r67240 r67241)))))) r67246) (And.intro r67261 (And.intro (And.intro (And.intro r67254 (And.intro r67253 (And.intro r67252 (And.intro r67251 (And.intro (And.intro r67249 (And.intro r67247 r67248)) r67250))))) r67255) (And.intro r67260 (And.intro r67259 (And.intro r67258 (And.intro r67256 r67257))))))) r67262)
end N15.Zonal.PlainTree1
