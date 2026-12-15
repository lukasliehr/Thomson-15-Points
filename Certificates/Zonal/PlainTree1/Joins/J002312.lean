module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003714
import Certificates.Zonal.PlainTree1.Cases.B003715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2312 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a03eef83e0fb3e0fb3f0782b1f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cd9bab74a53366ea0a2a83d000090e91f9516c5d31c52107a8f2051b74a532a105d9f491eb78ba8eacdd4841ea3c638b62cf2a2748b05140006f5443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71234 (And.intro (And.intro r71232 (And.intro r71231 (And.intro (And.intro r71229 (And.intro r71228 (And.intro (And.intro r71226 (And.intro r71225 (And.intro (And.intro r71222 r71223) r71224))) r71227))) r71230))) r71233)) r71235) r71236) (And.intro (And.intro r71249 (And.intro (And.intro r71247 (And.intro (And.intro r71245 (And.intro (And.intro (And.intro (And.intro r71239 (And.intro r71237 r71238)) r71240) r71241) (And.intro r71244 (And.intro r71242 r71243)))) r71246)) r71248)) r71250))
end N15.Zonal.PlainTree1
