module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003256
import Certificates.Zonal.PlainTree1.Cases.B003257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1918 : Tape.asks OGrid.model1 56 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e0603e0fb7e0a83f6f83effb3e0603e0f82a0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d466d99703ea43d4a7a44f4145ec830f770ece0bd75ab31b7a22e851a88321064936142eb65c8d989b18bed274a50a9dd74c2") :=
  supply% (And.intro r58626 (And.intro r58625 (And.intro r58624 (And.intro r58623 (And.intro r58622 (And.intro r58621 (And.intro r58620 (And.intro r58619 (And.intro r58618 (And.intro r58617 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58605 (And.intro r58604 (And.intro r58603 (And.intro r58602 (And.intro r58601 (And.intro r58599 r58600)))))) r58606) r58607) r58608) r58609) r58610) r58611) r58612) r58613) r58614) r58615) r58616)))))))))))
end N15.Zonal.PlainTree1
