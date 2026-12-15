module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003051
import Certificates.Zonal.PlainTree3.Cases.B003052
import Certificates.Zonal.PlainTree3.Joins.J003529
import Certificates.Zonal.PlainTree3.Joins.J003530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3531 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b75aca061ec8589a71436d4d43da0db8b1b6b70b6a061c17b8b1b6b40000df53b957d4b0a45f62c6dadea7322f9030800048a0de000493b21cc6ddbd220fb1348001bfeb6ea1061f6bb3ec3d38c1b6c696361edc60db63d4e4000157643c58db5b4b1b1636d6e8ad9083a8fb236dcba928585b6a1ec8be957c4109420bb3ea58d31ba1f680010bec8620fb1636d6cabe50834b0bb21000057a0df87b4000fb75b7dbd389b400161d217c58db5b8b1b6b7adabb3ed47d0fb40002bd06fc58db5b8b1b6b61f6cc6d00007341bc0003d7643c58db5bd6d71636d6e2c6dad00003731bc41f506e0000f5d90c000655217508387a400123743f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113845 (And.intro r113844 (And.intro (And.intro r113842 r113843) (And.intro r113840 r113841)))) (And.intro (And.intro r113846 r113847) r113848)) (And.intro (And.intro (And.intro (And.intro (And.intro r113849 r113850) r113851) r113852) (And.intro r113853 r113854)) (And.intro (And.intro (And.intro r113859 (And.intro r113855 (And.intro (And.intro r113856 r113857) r113858))) r113860) (And.intro r113861 r113862)))) r113863) r113864) (And.intro (And.intro (And.intro (And.intro (And.intro join3529 r113893) (And.intro (And.intro (And.intro r113894 r113895) r113896) (And.intro (And.intro r113897 (And.intro r113898 r113899)) r113900))) r113901) r113902) (And.intro (And.intro r113934 (And.intro (And.intro join3530 r113932) r113933)) r113935)))
end N15.Zonal.PlainTree3
