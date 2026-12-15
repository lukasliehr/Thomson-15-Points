module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1392 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ecf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0fb7e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f8100f83ecf82a0") (hex% "14b0c8b5930d2832290000372c8e98191880001bda47489905350baa74d22a9c9549266555a29a941914d0ba9154caaa4935283229a16ccaa80001ccb23d14c0003164d3f1aa") :=
  supply% (And.intro r45077 (And.intro (And.intro r45060 (And.intro (And.intro r45050 (And.intro r45051 (And.intro r45052 r45053))) (And.intro r45059 (And.intro r45058 (And.intro r45057 (And.intro r45056 (And.intro r45054 r45055))))))) (And.intro r45076 (And.intro r45075 (And.intro r45074 (And.intro r45073 (And.intro r45072 (And.intro r45071 (And.intro r45070 (And.intro r45069 (And.intro r45068 (And.intro (And.intro r45066 r45067) (And.intro (And.intro r45064 r45065) (And.intro (And.intro r45061 r45062) r45063))))))))))))))
end N15.Zonal.PlainTree3
