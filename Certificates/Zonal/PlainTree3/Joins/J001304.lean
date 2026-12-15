module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1304 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83eaf83e0fabeea82a0f83e0f83e0483e9faaa0f83e0f83e0f8280f83e0f82aaa03e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf82a0") (hex% "220738cc459934e3000000cdb66eb07132cb22e44d069a1d35caaa44da29a55b72a6e3556a8b1d5420220738c00009b693da59840440e71a9135a55d14dc8aa0f0e3aee54dc6a80004f20a3") :=
  supply% (And.intro (And.intro r42126 (And.intro r42125 (And.intro r42124 (And.intro (And.intro r42122 (And.intro r42121 (And.intro (And.intro r42119 (And.intro r42118 r42117)) r42120))) r42123)))) (And.intro (And.intro (And.intro r42127 r42128) (And.intro r42147 (And.intro r42146 (And.intro r42145 (And.intro r42144 (And.intro r42143 (And.intro r42142 (And.intro r42141 (And.intro r42140 (And.intro r42139 (And.intro r42138 (And.intro r42137 (And.intro r42136 (And.intro (And.intro (And.intro r42129 (And.intro (And.intro r42130 (And.intro r42131 r42132)) r42133)) r42134) r42135)))))))))))))) r42148))
end N15.Zonal.PlainTree3
