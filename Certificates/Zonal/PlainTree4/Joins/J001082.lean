module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002066
import Certificates.Zonal.PlainTree4.Cases.B002067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1082 : Tape.asks OGrid.model4 36 (hex% "3e0a01a0fabe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a03e0f83e9fbbe0fafe0fd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83edf83e0b03e0f83e0f83eaf82a0f83e0f83e0f83e0f8260f83e0fa7e0f83e0f83eaf83f5") (hex% "430c90b49d49b2b94cc4b69dd4b3e3185696612430c90b0a3420c8f80000cf2c3a2d380dad2ce54210db0c3242c28d80db9615c4d10db875400039e8a3000297b72e9df62559365a4eae53312d967c6308000fa3aaf") :=
  supply% (And.intro (And.intro r32319 (And.intro r32318 (And.intro (And.intro r32316 (And.intro r32315 (And.intro r32314 (And.intro (And.intro r32312 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32297 (And.intro r32296 (And.intro r32293 (And.intro r32294 r32295)))) r32298) r32299) r32300) (And.intro (And.intro r32309 (And.intro (And.intro r32307 (And.intro (And.intro (And.intro r32304 r32305) (And.intro r32301 (And.intro r32302 r32303))) r32306)) r32308)) r32310)) r32311)) r32313)))) r32317))) (And.intro (And.intro r32328 (And.intro r32327 (And.intro r32326 (And.intro (And.intro r32324 (And.intro r32323 (And.intro r32322 (And.intro r32320 r32321)))) r32325)))) r32329))
end N15.Zonal.PlainTree4
