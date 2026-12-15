module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83ea403e0fb7e0a82a0f83e9f83e0fafeafaaa0f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "5283229a50645200006e821c9c5a87cc48b48f32a2d0cac1960f2f1a6d145c2da941914b12683cbc699499000057e44fd2dbad35ca641552ada4ecc20220738d2aeae5350b6526dd2d80003898ab") :=
  supply% (And.intro (And.intro r27 (And.intro r26 (And.intro r21 (And.intro r22 (And.intro r23 (And.intro r24 r25)))))) (And.intro (And.intro r53 (And.intro r52 (And.intro r51 (And.intro r50 (And.intro r49 (And.intro (And.intro r33 (And.intro r32 (And.intro (And.intro r28 (And.intro r29 r30)) r31))) (And.intro r48 (And.intro r47 (And.intro r46 (And.intro (And.intro (And.intro (And.intro r42 (And.intro r41 (And.intro r40 (And.intro r39 (And.intro (And.intro (And.intro r34 r35) (And.intro r36 r37)) r38))))) r43) r44) r45)))))))))) r54))
end N15.Zonal.PlainTree3
