module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join460 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3eda82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0383e0f83e0f83e0f83f5f83e0f83e0f8249f83ebf82a0") (hex% "14b0c8b505352832290000372c8d930d2c322d963cc975053000048da474c0c8c50535283229000037b48e941914ed220000552c8c0005ddaa3a58645a00006fad1b92ed24d4a0c8a694191480001bda4ee4b800035d227") :=
  supply% (And.intro (And.intro r15038 (And.intro (And.intro r15036 r15037) (And.intro r15034 r15035))) (And.intro r15061 (And.intro r15060 (And.intro (And.intro r15039 r15040) (And.intro (And.intro (And.intro r15046 (And.intro r15047 r15048)) (And.intro (And.intro r15044 r15045) (And.intro r15043 (And.intro r15041 r15042)))) (And.intro (And.intro r15053 (And.intro (And.intro r15049 (And.intro r15050 r15051)) r15052)) (And.intro (And.intro (And.intro r15057 r15058) (And.intro r15056 (And.intro r15054 r15055))) r15059)))))))
end N15.Zonal.PlainTree3
