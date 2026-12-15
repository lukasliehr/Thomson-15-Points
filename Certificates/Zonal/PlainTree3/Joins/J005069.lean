module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004297
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5069 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0b03e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82c0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fafe0fdbf6f83eafafe0fafeafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "c58db5ba2d5c95543d64d348d7432ede9e882c19441f32a2c6cb0785891293ed24dc69a0d320a6b54dc89b1436d4c1a6e44d6a980002475a3") :=
  supply% (And.intro (And.intro r163129 (And.intro r163128 (And.intro r163127 (And.intro r163125 r163126)))) (And.intro r163152 (And.intro r163151 (And.intro r163150 (And.intro r163149 (And.intro r163148 (And.intro r163147 (And.intro r163146 (And.intro r163145 (And.intro (And.intro (And.intro r163142 (And.intro r163141 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r163133 (And.intro (And.intro r163130 r163131) r163132)) r163134) r163135) r163136) r163137) r163138) r163139) r163140))) r163143) r163144))))))))))
end N15.Zonal.PlainTree3
