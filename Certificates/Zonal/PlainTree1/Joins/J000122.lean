module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000123
import Certificates.Zonal.PlainTree1.Cases.B000124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join122 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a01c0a43e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e7fb7e0f83ed782b0f83edf83e0fbbe0fa2b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f8200") (hex% "8f4e5332d375a2e06d4374e4db4e2db3a748bd47b90f539e8f4e532e4eb036eb454375a717a8f721ea73ce914000515cb731b3b13648f7441") :=
  supply% (And.intro (And.intro r4108 (And.intro (And.intro (And.intro (And.intro (And.intro r4091 (And.intro r4090 (And.intro r4089 (And.intro (And.intro r4087 (And.intro (And.intro (And.intro r4084 (And.intro r4082 r4083)) r4085) r4086)) r4088)))) r4092) (And.intro r4105 (And.intro r4104 (And.intro r4103 (And.intro (And.intro r4101 (And.intro (And.intro r4099 (And.intro r4098 (And.intro (And.intro (And.intro (And.intro r4093 r4094) r4095) r4096) r4097))) r4100)) r4102))))) r4106) r4107)) r4109)
end N15.Zonal.PlainTree1
