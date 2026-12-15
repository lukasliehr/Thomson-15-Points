module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1805 : Tape.asks OGrid.model0 54 (hex% "3e0a0100fabe0fdbe0f83ebfa920f83ebf83e0babe0f83e0f83f7f83e0f83e0483e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fafe0f83e0a02a0f83e9fabe0fa7e0fae80f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebfaa80f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c64d64a64308b4b071f2e9269255b4bb19520a6c64d64a64308b86ab69763e5414da49b195492a000138ea8ed556326b25321845b5558c9ac94c86116e70e3e1414d6aa800037ba9f9255b4a80007ab123") :=
  supply% (And.intro (And.intro r57149 (And.intro r57148 (And.intro (And.intro r57144 (And.intro r57143 (And.intro (And.intro (And.intro r57139 r57140) r57141) r57142))) (And.intro r57147 (And.intro r57145 r57146))))) (And.intro r57168 (And.intro (And.intro r57158 (And.intro r57157 (And.intro r57156 (And.intro r57155 (And.intro (And.intro r57153 (And.intro r57152 (And.intro r57150 r57151))) r57154))))) (And.intro r57167 (And.intro r57166 (And.intro r57165 (And.intro r57164 (And.intro r57163 (And.intro (And.intro (And.intro r57159 r57160) r57161) r57162)))))))))
end N15.Zonal.PlainTree0
