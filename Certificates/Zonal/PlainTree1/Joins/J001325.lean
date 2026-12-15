module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1325 : Tape.asks OGrid.model1 22 (hex% "3e0802eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f83e0f8240abfe0a82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783eff83e969fe0fafe0d5bfbf83f0fc3e0723e8fa680b83e0f83e0f8280f83e0f8187a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3fb") (hex% "4fa7519d38aeceb234c141508bca7905f70c2b973a136cdd4fa7519b665b165422e9c5828282f9d9d4fa7519417cecea0a0800048b96f91a6cdd70c2e53da1340009eba47") :=
  supply% (And.intro (And.intro (And.intro r42084 (And.intro r42083 (And.intro r42082 (And.intro (And.intro (And.intro (And.intro r42070 (And.intro r42069 (And.intro r42067 r42068))) r42071) (And.intro r42080 (And.intro r42079 (And.intro (And.intro (And.intro (And.intro (And.intro r42074 (And.intro r42072 r42073)) r42075) r42076) r42077) r42078)))) r42081)))) r42085) (And.intro r42098 (And.intro (And.intro (And.intro r42095 (And.intro r42094 (And.intro r42093 (And.intro (And.intro (And.intro (And.intro r42089 (And.intro (And.intro r42086 r42087) r42088)) r42090) r42091) r42092)))) r42096) r42097)))
end N15.Zonal.PlainTree1
