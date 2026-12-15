module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1368 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "5249c849b95b5acd0b6b7b2c7640002b3853ea5d09271c2931d900004db95c0002bed2f9c849b95b5ae80002970a738e1480000bed2f00012948bc000e565d7a49924249c70a542dadeced2e000089b95c0003ac25700014b975e9265d600003548ac0008b53ab") :=
  supply% (And.intro (And.intro (And.intro r43003 r43004) (And.intro (And.intro (And.intro (And.intro r42999 (And.intro (And.intro r42995 (And.intro r42996 r42997)) r42998)) r43000) r43001) r43002)) (And.intro (And.intro (And.intro (And.intro r43009 r43010) (And.intro (And.intro (And.intro r43005 r43006) r43007) r43008)) (And.intro (And.intro (And.intro (And.intro r43011 r43012) r43013) r43014) (And.intro r43022 (And.intro (And.intro (And.intro (And.intro r43015 (And.intro (And.intro r43016 r43017) r43018)) r43019) r43020) r43021)))) r43023))
end N15.Zonal.PlainTree0
