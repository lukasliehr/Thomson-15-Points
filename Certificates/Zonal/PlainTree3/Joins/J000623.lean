module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000615
import Certificates.Zonal.PlainTree3.Cases.B000616
import Certificates.Zonal.PlainTree3.Joins.J000622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join623 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0503e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce33126955cea964555a5da75ce9678d75bd9d6abb4c98ead12a934b080881ce310aab55569679553a59840440e71b6eedaaab4b2e9640003175a7840440e71b6eedaa69155080881ce33126dbbb6aa800029f5a7b4b2e964000753aa7a255080881ce33aaa00006b4ebf1436d4daa6b8c3488a557722a754bcaaa4d0f5a592c3a49a4555a5921554eba897312674b20004a6deded2ad6aac754001f7e9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20148 (And.intro (And.intro (And.intro r20117 (And.intro r20116 (And.intro r20115 (And.intro r20114 (And.intro (And.intro r20112 (And.intro r20111 (And.intro (And.intro (And.intro (And.intro r20107 (And.intro (And.intro r20105 (And.intro r20104 (And.intro r20099 (And.intro (And.intro r20100 (And.intro r20101 r20102)) r20103)))) r20106)) r20108) r20109) r20110))) r20113))))) r20118) join622)) r20149) r20150) (And.intro (And.intro r20165 (And.intro (And.intro r20163 (And.intro (And.intro (And.intro r20160 (And.intro (And.intro r20158 (And.intro (And.intro r20156 (And.intro (And.intro r20151 (And.intro r20152 (And.intro r20153 r20154))) r20155)) r20157)) r20159)) r20161) r20162)) r20164)) r20166))
end N15.Zonal.PlainTree3
