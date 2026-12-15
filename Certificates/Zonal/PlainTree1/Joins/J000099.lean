module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join99 : Tape.asks OGrid.model1 32 (hex% "3e0a83edf83e0783e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f83e0ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea33247ae5b60bda53ce9164512845d474eb6742ac1419f4ea3282e9d22db32d76d82f64915cb6508b2289d6cea3a82834a780006f7643") :=
  supply% (And.intro (And.intro r3327 (And.intro (And.intro r3325 (And.intro (And.intro r3323 (And.intro (And.intro r3321 (And.intro r3320 (And.intro (And.intro r3318 (And.intro r3317 (And.intro (And.intro r3315 (And.intro r3313 r3314)) r3316))) r3319))) r3322)) r3324)) r3326)) (And.intro (And.intro (And.intro (And.intro r3337 (And.intro (And.intro r3335 (And.intro (And.intro r3333 (And.intro (And.intro r3331 (And.intro r3330 (And.intro r3328 r3329))) r3332)) r3334)) r3336)) r3338) r3339) r3340))
end N15.Zonal.PlainTree1
