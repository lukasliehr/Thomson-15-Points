module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1464 : Tape.asks OGrid.model0 73 (hex% "3e0a0120fafe0fdbe0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0fabe0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424c9212b6b59d25542eb4ecf0ae725442aad2ccaaea26dd2fb2484ad42ea89b70ae74b2e4a88554aae000104c49e955000175dcaf09372b424dcac000069895c24dcad4aa800014b92f64c242b800063c933") :=
  supply% (And.intro (And.intro r46157 (And.intro (And.intro (And.intro r46149 (And.intro r46150 r46151)) (And.intro (And.intro r46152 r46153) (And.intro r46154 r46155))) r46156)) (And.intro (And.intro r46180 (And.intro (And.intro r46166 (And.intro r46165 (And.intro r46164 (And.intro (And.intro r46162 (And.intro r46161 (And.intro r46160 (And.intro r46158 r46159)))) r46163)))) (And.intro r46179 (And.intro r46178 (And.intro r46177 (And.intro (And.intro r46175 (And.intro r46174 (And.intro r46173 (And.intro (And.intro r46171 (And.intro r46170 (And.intro (And.intro r46167 r46168) r46169))) r46172)))) r46176)))))) r46181))
end N15.Zonal.PlainTree0
