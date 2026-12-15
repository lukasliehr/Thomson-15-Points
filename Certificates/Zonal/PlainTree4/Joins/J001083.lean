module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1083 : Tape.asks OGrid.model4 25 (hex% "3e0a03eefabe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0a03ee703e0f83e0f83e0f83e0fda80f82a0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a03eef83e9fbbe0faff0fd6a0f83effa7e0fb3eafaa80f83e0f83e0f8280f83edf8140b03e0f83e0f83eaf82a0503e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") (hex% "10936e570c2849b72a1ea800029e58f713692ec2484191f420c8f80000ceb47a2d308323e84191f3059000051ad1c00033f2c710db80e9026c20c8fba3743d5d68dcb1a8b4a04d10da00020b4518001c9db97616400104f5df") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32336 (And.intro r32335 (And.intro (And.intro r32333 (And.intro r32331 r32332)) r32334))) r32337) r32338) r32339) (And.intro (And.intro r32351 (And.intro (And.intro (And.intro (And.intro (And.intro r32340 r32341) r32342) (And.intro r32343 r32344)) (And.intro (And.intro (And.intro r32345 r32346) (And.intro r32347 r32348)) r32349)) r32350)) r32352)) r32353) r32354) (And.intro (And.intro (And.intro (And.intro (And.intro r32355 r32356) r32357) (And.intro r32358 (And.intro r32359 r32360))) r32361) r32362))
end N15.Zonal.PlainTree4
