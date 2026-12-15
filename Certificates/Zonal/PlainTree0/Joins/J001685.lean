module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001599
import Certificates.Zonal.PlainTree0.Cases.B001600
import Certificates.Zonal.PlainTree0.Cases.B001601
import Certificates.Zonal.PlainTree0.Cases.B001602
import Certificates.Zonal.PlainTree0.Cases.B001603
import Certificates.Zonal.PlainTree0.Joins.J001683
import Certificates.Zonal.PlainTree0.Joins.J001684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1685 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7f6f83e0f83e0503e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "32489271c2939b29c70a5caa8000135227b55d2a9800048435763b34ea9d2ce0d5ea5d449a249c70a5d4ab452f0aaa44524ab5ae98aee555449a55353aac1aac765d2cb9ae0001f10d5ed5710ae00028cea9e42a80029584af92523856c1ab490922486ad21558ecc490d5a42af2aa8921ab72aa315522aa55331d98721a94aaa90a32298000234b2f0001a0e96f855722a215400056a9138001b7dcaf24b8000fbb85700044bad7e92126e56e35b0922486ad124356e45522ab9553a590000ab489e5530000a3dcaf09372b72aa00005242be49770a6000282c76c000c8385700037cc48e89500046484af1264909580000cc357000093d4bc00281dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r53147 r53148) r53149) (And.intro (And.intro r53145 (And.intro (And.intro (And.intro (And.intro r53111 (And.intro r53110 (And.intro (And.intro r53099 (And.intro r53097 r53098)) (And.intro (And.intro r53108 (And.intro (And.intro (And.intro r53104 (And.intro r53103 (And.intro r53102 (And.intro r53100 r53101)))) r53105) (And.intro r53106 r53107))) r53109)))) (And.intro (And.intro r53112 r53113) r53114)) r53115) join1683)) r53146)) (And.intro (And.intro join1684 r53185) r53186))
end N15.Zonal.PlainTree0
