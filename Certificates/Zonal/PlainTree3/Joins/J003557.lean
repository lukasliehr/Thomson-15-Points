module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003093
import Certificates.Zonal.PlainTree3.Cases.B003094
import Certificates.Zonal.PlainTree3.Cases.B003095
import Certificates.Zonal.PlainTree3.Joins.J003555
import Certificates.Zonal.PlainTree3.Joins.J003556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3557 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a03e0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916f641c74d44fa0d553c2c7cb89a71436d4eb5964d38e9b1436d4e3a6d6b3cae80002453bfc58db5bad65420b116a0db8b1b6b75acd06d5082c1a40002bd3bf64d320f8000797643834d8b1b6b5934a841c74d06ab1636d6b26983540000e69dff64200018b8b0f134e1e90005cceadf1436d4eb59e57d87a751f000057e87f8c1b6c7a1f3269000072210e1f4ede9a47b8a1b6a71636d6d24100005520ff1636d6c83dc58db5aead641ee2c6dad000037caec0003d616fa482000367161e1e9c58db5b8b1b6b692280002aa7878f9641f3ab6c3d38b080005b764364d389a61f4e286da987d387a40001cf43fc58db5b0fa71348000391087b7a4001a7c99b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114685 r114686) r114687) r114688) (And.intro (And.intro (And.intro (And.intro r114689 r114690) r114691) r114692) (And.intro join3555 r114721))) r114722) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114725 (And.intro r114723 r114724)) r114726) (And.intro (And.intro r114732 (And.intro (And.intro r114730 (And.intro (And.intro r114727 r114728) r114729)) r114731)) (And.intro (And.intro (And.intro join3556 r114769) r114770) (And.intro (And.intro (And.intro r114777 (And.intro r114776 (And.intro r114775 (And.intro r114774 (And.intro (And.intro r114771 r114772) r114773))))) r114778) r114779)))) r114780) r114781) r114782))
end N15.Zonal.PlainTree3
