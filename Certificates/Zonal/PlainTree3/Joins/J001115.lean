module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1115 : Tape.asks OGrid.model3 38 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb7eefdaa0f83e0fb7e092bebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e9f83eaf82a0") (hex% "18b1b6b71636d680001beb7f05b71616c2ac185b7a4c60dc2a874d487b922daa2d144c9950535ca2754cca9a0d35283229414c632581568a6b854ea8a9115ca68354caa800058cb27") :=
  supply% (And.intro (And.intro r36155 (And.intro r36154 (And.intro r36153 (And.intro r36152 (And.intro r36151 (And.intro r36150 (And.intro r36149 (And.intro r36144 (And.intro (And.intro r36145 (And.intro r36146 r36147)) r36148))))))))) (And.intro r36177 (And.intro r36176 (And.intro r36175 (And.intro r36174 (And.intro r36173 (And.intro (And.intro r36171 (And.intro r36170 (And.intro (And.intro r36168 (And.intro r36167 (And.intro r36166 (And.intro (And.intro (And.intro r36163 (And.intro r36162 (And.intro r36161 (And.intro (And.intro (And.intro r36156 r36157) (And.intro r36158 r36159)) r36160)))) r36164) r36165)))) r36169))) r36172)))))))
end N15.Zonal.PlainTree3
