module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000456
import Certificates.Zonal.PlainTree0.Cases.B000457
import Certificates.Zonal.PlainTree0.Joins.J000405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join406 : Tape.asks OGrid.model0 35 (hex% "3e0a83e9fabe0a83e0f83ebf8100f83ebf83e0f83ebf83e0f83f7f83e0f83e0403e0a03e0f83e0f83ebfdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e8fabe0f83e0a02a0f83eaf83e0fabe0fb280f83e0f8280fa680f83e0f83e0a83e0f83e0a03ebfafe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "6325321845b94d86a90536c2e63ab2aba9d16325321845414d729a9d161aad8652aa98eab02600013eea7cc555aaad24dc8ab6d36325321845b94c829b61953a263ab869a5556926b555b69b192990c22d2b5d86572990536daad24cc75655553a2c3556aa8000663a9f3155c8aae6e8001dc623f2d27a5d4926") :=
  supply% (And.intro r13096 (And.intro r13095 (And.intro (And.intro join405 (And.intro r13093 (And.intro r13092 (And.intro r13091 (And.intro r13090 (And.intro r13089 (And.intro (And.intro r13079 (And.intro (And.intro r13077 (And.intro r13076 (And.intro r13075 (And.intro r13074 (And.intro r13070 (And.intro r13071 (And.intro r13072 r13073))))))) r13078)) (And.intro r13088 (And.intro r13087 (And.intro (And.intro r13085 (And.intro r13084 (And.intro r13080 (And.intro r13081 (And.intro r13082 r13083))))) r13086)))))))))) r13094)))
end N15.Zonal.PlainTree0
