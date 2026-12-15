module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join218 : Tape.asks OGrid.model2 32 (hex% "3e0a00e0f83f0fefe0f83e0fc3eaf83ecf83e0f83e8f83e0f82e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83fba03e0f83e0f83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0a82a0f83edfb3e0a33e0f82a0f83e0f83e0f8280f83e0f83edf83e0fc3e0f83ebf83e0403e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f8356") (hex% "3116fa9422f1bed47db175d9f5caa858d88b7d572ab62ebb3a00008b8b1e823484131c588b7d5a8fb8df6c5db954a115d9f504690838b180004fcc47") :=
  supply% (And.intro (And.intro r4006 (And.intro (And.intro r4004 (And.intro r4003 (And.intro (And.intro r4001 (And.intro (And.intro r3999 (And.intro r3998 (And.intro r3997 r3996))) r4000)) r4002))) r4005)) (And.intro r4023 (And.intro (And.intro r4021 (And.intro (And.intro r4011 (And.intro (And.intro r4009 (And.intro r4008 r4007)) r4010)) (And.intro r4020 (And.intro r4019 (And.intro r4018 (And.intro (And.intro r4016 (And.intro r4015 (And.intro (And.intro r4013 r4012) r4014))) r4017)))))) r4022)))
end N15.Zonal.PlainTree2
