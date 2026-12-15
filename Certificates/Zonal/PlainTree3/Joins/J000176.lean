module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join176 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8120f83eafa7e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "420220738da1974614c42a885b7a689d69223183b48995371a662452c8ae532936eb4ce4bba59752aa506452c48b8d34b22725dd69ba952936e9657298000517227") :=
  supply% (And.intro (And.intro r5697 (And.intro r5696 (And.intro r5695 (And.intro r5694 (And.intro r5693 (And.intro r5692 (And.intro r5691 (And.intro r5690 (And.intro r5689 (And.intro r5687 r5688)))))))))) (And.intro r5718 (And.intro r5717 (And.intro r5716 (And.intro r5715 (And.intro r5714 (And.intro r5713 (And.intro r5712 (And.intro r5711 (And.intro r5710 (And.intro r5709 (And.intro r5708 (And.intro (And.intro r5706 (And.intro r5705 (And.intro (And.intro r5703 (And.intro r5702 (And.intro r5698 (And.intro (And.intro r5699 r5700) r5701)))) r5704))) r5707)))))))))))))
end N15.Zonal.PlainTree3
