module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1206 : Tape.asks OGrid.model4 24 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83ea703e0fa7f0fd7f6f83f0fabe0503ebfabe0a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e9f82a0683e0f83e0f83e0f83e0f83e0f83e0f83f0f83ebf83f5") (hex% "10b36e720a6d092c166836b11e8b19274390736e341cdb8d0736e300001ac2df897400034b11f000152c91d82e8000e8a0de00049c437c48c92b96362eeb0b3729988f086d839b71a6376849623cc1644375ca60000e941bc00086d223") :=
  supply% (And.intro (And.intro (And.intro r36144 (And.intro r36143 (And.intro (And.intro r36141 (And.intro (And.intro r36137 (And.intro r36138 r36139)) r36140)) r36142))) (And.intro (And.intro r36151 (And.intro r36150 (And.intro (And.intro r36145 (And.intro r36146 (And.intro r36147 r36148))) r36149))) r36152)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36153 r36154) (And.intro r36155 r36156)) r36157) (And.intro r36158 r36159)) r36160) r36161) (And.intro r36162 r36163)) (And.intro r36170 (And.intro (And.intro (And.intro (And.intro r36166 (And.intro r36164 r36165)) r36167) r36168) r36169))))
end N15.Zonal.PlainTree4
