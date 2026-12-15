module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003334
import Certificates.Zonal.PlainTree0.Joins.J003605
import Certificates.Zonal.PlainTree0.Joins.J003606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3607 : Tape.asks OGrid.model0 41 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e0fa7eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0417e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbadb1b691cd24cbac00006b177ea3eb0d34932eb524cbadcb0800014886fa0db8f8400043e16fa49975ac34bb3e10db8bb6836d24cbadb1b751f72c2a0db61a4436d24cbad61a6836800038c5df8f8400070e16f0002d94afe9265d640c2c8bb176dca6a57a21b70b6d06ddbcb8f86c34d23900019dd1be4dee1aac64d64308a8089cd95ca6d04d86aa0f0e3e1d8db4932eb524cbac00006a95fe03610db4932eb586dc45db1b400023f46fc5db86aa836d24cbad92ea836d24cbad41b7961746e00008f4afec34ea3ea49975a9265d60000354afe9265d6847b61a6836800047e8dfa8f80006b62efc3558f84000eee16f00062b26fc001ed4c47") :=
  supply% (And.intro (And.intro join3605 (And.intro (And.intro (And.intro (And.intro r113232 (And.intro r113231 (And.intro r113230 (And.intro r113229 (And.intro r113226 (And.intro r113227 r113228)))))) r113233) r113234) r113235)) (And.intro r113286 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113241 (And.intro (And.intro r113236 (And.intro (And.intro r113237 r113238) r113239)) r113240)) r113242) r113243) r113244) r113245) r113246) r113247) r113248) r113249) join3606) r113285)))
end N15.Zonal.PlainTree0
