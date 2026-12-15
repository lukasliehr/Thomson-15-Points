module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1047 : Tape.asks OGrid.model1 26 (hex% "3e0783edfa3f0a83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e869fe0fb3f0ac356f82effb3e0603e8fa1c0b03e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "23d394cf0c6d38aa1158e2e1d9767591b5d64d9bab48b0515d22c99e8f4e53282eb4e2dcb2b664a1158e2bac9e1952b19d9d646d748b69170ecc145933d66e80008d7447") :=
  supply% (And.intro (And.intro r33382 (And.intro r33381 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33375 (And.intro r33374 (And.intro r33373 (And.intro (And.intro (And.intro (And.intro r33369 (And.intro r33368 (And.intro (And.intro r33366 (And.intro r33364 r33365)) r33367))) r33370) r33371) r33372)))) r33376) r33377) r33378) r33379) r33380))) (And.intro r33397 (And.intro (And.intro (And.intro (And.intro r33393 (And.intro (And.intro (And.intro r33390 (And.intro (And.intro (And.intro (And.intro (And.intro r33385 (And.intro r33383 r33384)) r33386) r33387) r33388) r33389)) r33391) r33392)) r33394) r33395) r33396)))
end N15.Zonal.PlainTree1
