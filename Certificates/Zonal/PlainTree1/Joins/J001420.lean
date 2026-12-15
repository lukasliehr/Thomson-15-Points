module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001905
import Certificates.Zonal.PlainTree1.Cases.B001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1420 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0d5b56f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea32e915d9d646de53d05075d92845c17bc30a41ecac2d09b71367d3a8ca0be7675aeca561729e508b20f7861684d82820002c6e5dd43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r45068 (And.intro (And.intro (And.intro r45065 (And.intro r45064 (And.intro r45063 (And.intro r45062 (And.intro r45061 (And.intro r45059 r45060)))))) r45066) r45067)) r45069) r45070) (And.intro (And.intro (And.intro r45083 (And.intro (And.intro r45081 (And.intro (And.intro (And.intro r45078 (And.intro (And.intro r45076 (And.intro (And.intro r45074 (And.intro (And.intro r45071 r45072) r45073)) r45075)) r45077)) r45079) r45080)) r45082)) r45084) r45085)) r45086)
end N15.Zonal.PlainTree1
