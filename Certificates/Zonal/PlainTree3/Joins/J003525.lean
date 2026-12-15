module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003048
import Certificates.Zonal.PlainTree3.Cases.B003049
import Certificates.Zonal.PlainTree3.Joins.J003524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3525 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf82a0") (hex% "18a1b6a645f43edec8587a441f3b3ec50db52a1071436d4e1e9767c0000e7b21800089e87fb7a5934e2c6dad5082c9a71b0ea3ee87b87a76f4800084c586c1a71436d4e1e9c58db5b85b6636d2c2a0dc40fb0f4a841c4d200024fb21c3eddbd38b1b6b61f6e2c6dadc2dbb1a69614c6da0dd0fb481f2841000127d90f0f6ede9000203485f1436d4e2c6dad50820000aa90b80006be87ec9a5834bb3ec58db5ac9a71b0a841e87b87a5d9f000075c5878b1b6b7a1f62c200007220fc001f0499b") :=
  supply% (And.intro (And.intro (And.intro r113692 (And.intro r113693 (And.intro r113694 r113695))) (And.intro (And.intro r113653 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113646 r113647) r113648) r113649) r113650) r113651) r113652)) (And.intro r113691 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113654 r113655) r113656) (And.intro r113657 r113658)) join3524) r113689) r113690)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113701 (And.intro (And.intro (And.intro (And.intro r113696 r113697) r113698) r113699) r113700)) r113702) r113703) r113704) (And.intro (And.intro (And.intro (And.intro (And.intro r113708 (And.intro (And.intro r113705 r113706) r113707)) (And.intro (And.intro r113709 r113710) r113711)) (And.intro r113719 (And.intro r113718 (And.intro (And.intro r113716 (And.intro (And.intro r113714 (And.intro r113712 r113713)) r113715)) r113717)))) r113720) r113721)) r113722))
end N15.Zonal.PlainTree3
