module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001723
import Certificates.Zonal.PlainTree0.Joins.J001805
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1806 : Tape.asks OGrid.model0 65 (hex% "3e0a0100fabe0fdbe0f83ebfa920f83ebf83e0b83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fafe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "14932eb3aa1b4b282bb24c64d64a64308b4b071f2e9269255b4bb19520a6c64d64a64308b86ab69763e5414da49b195492a000138ea8ed556326b25321845b5558c9ac94c86116e70e3e1414d6aa800037ba9f9255b4a80007ab123c64d64a64308ba49a4936326b25321845d24d249800028b123b555d2f981750ba414db4a8000914b2763abb6aa4d35a59915c62ab4134aaa000891095c0023c3a5b") :=
  supply% (And.intro (And.intro (And.intro r57176 (And.intro r57175 (And.intro r57174 (And.intro r57173 (And.intro (And.intro r57171 (And.intro r57170 (And.intro (And.intro (And.intro r57138 (And.intro r57137 (And.intro r57136 (And.intro r57135 (And.intro r57134 (And.intro r57133 (And.intro (And.intro r57125 (And.intro r57126 (And.intro r57127 r57128))) (And.intro r57129 (And.intro r57130 (And.intro r57131 r57132)))))))))) join1805) r57169))) r57172))))) r57177) (And.intro r57178 (And.intro (And.intro (And.intro r57179 r57180) r57181) r57182)))
end N15.Zonal.PlainTree0
