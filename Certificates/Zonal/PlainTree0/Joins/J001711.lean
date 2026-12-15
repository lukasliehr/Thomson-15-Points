module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001619
import Certificates.Zonal.PlainTree0.Cases.B001620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1711 : Tape.asks OGrid.model0 56 (hex% "3e0a0100fabe0fdbe0f83ebfa900f83ebf83e0fb3e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0fabe0fa7eafaa80f83e0f8280f82a0f83e0f83e0a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83ecf8280") (hex% "3193592990c22d3a66455b4ab4936326b25321845724d729991563e1c64d64a64308a0000cf493d3a6da5400039988fe326b25321845404cc75769574ba6454c48b49300009c964fa09ad576326b25321845d24d8c9ac94c86115915000042623fb4ab4136326b2532184563aac8a9890e926da55d2eb41300009c964f6aa8000ccbaa3") :=
  supply% (And.intro (And.intro r54136 (And.intro (And.intro r54127 (And.intro r54126 (And.intro r54125 (And.intro r54124 (And.intro (And.intro r54122 (And.intro (And.intro r54119 r54120) r54121)) r54123))))) (And.intro r54135 (And.intro r54134 (And.intro (And.intro r54130 (And.intro r54128 r54129)) (And.intro r54133 (And.intro r54131 r54132))))))) (And.intro r54163 (And.intro r54162 (And.intro (And.intro r54145 (And.intro r54144 (And.intro r54143 (And.intro r54142 (And.intro r54137 (And.intro (And.intro r54138 (And.intro r54139 r54140)) r54141)))))) (And.intro (And.intro r54155 (And.intro r54154 (And.intro (And.intro r54152 r54153) (And.intro (And.intro r54150 (And.intro r54149 (And.intro r54148 (And.intro r54146 r54147)))) r54151)))) (And.intro r54161 (And.intro r54160 (And.intro r54159 (And.intro r54158 (And.intro r54156 r54157))))))))))
end N15.Zonal.PlainTree0
