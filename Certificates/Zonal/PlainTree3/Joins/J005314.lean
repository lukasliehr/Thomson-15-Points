module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5314 : Tape.asks OGrid.model3 34 (hex% "3e0a00e0fa7e0a83e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e7a83e0fa7e0f83e9f82a0383e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "62c6dad834d0fb7a9d5241a0daeac5834ede9e35589a5d9f743ec58db5a8187b1ed06e87d2c1a76f4bb3ec4d3d0f800051499bc58db5b899400015083f") :=
  supply% (And.intro (And.intro (And.intro r171091 r171092) r171093) (And.intro (And.intro r171076 (And.intro (And.intro r171074 (And.intro (And.intro (And.intro (And.intro r171070 (And.intro (And.intro (And.intro r171066 r171067) r171068) r171069)) r171071) r171072) r171073)) r171075)) (And.intro r171090 (And.intro r171089 (And.intro (And.intro r171087 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171077 (And.intro (And.intro r171078 (And.intro r171079 r171080)) r171081)) r171082) r171083) r171084) r171085) r171086)) r171088)))))
end N15.Zonal.PlainTree3
