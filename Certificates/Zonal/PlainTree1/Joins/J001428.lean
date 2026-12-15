module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1428 : Tape.asks OGrid.model1 29 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e969fe0fafe0d5b56f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d4674e2da457675ca79422ba45e18d20f65614141b89a21b6a1ee8519f4ea32eceb236ba45e53ca11656159bab89b3e9d46505f646d7674a116561729e748a000212e5df0c2907b050705ee851a87a21b4000d37643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45354 (And.intro (And.intro (And.intro r45342 (And.intro r45341 (And.intro (And.intro r45339 (And.intro (And.intro r45337 (And.intro r45335 r45336)) r45338)) r45340))) r45343) (And.intro (And.intro r45352 (And.intro r45351 (And.intro (And.intro r45349 (And.intro (And.intro (And.intro r45346 (And.intro r45344 r45345)) r45347) r45348)) r45350))) r45353))) r45355) r45356) r45357) r45358) r45359) r45360) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45371 (And.intro (And.intro r45369 (And.intro (And.intro (And.intro r45366 (And.intro r45365 (And.intro (And.intro (And.intro r45361 r45362) r45363) r45364))) r45367) r45368)) r45370)) r45372) r45373) r45374) r45375) r45376))
end N15.Zonal.PlainTree1
