module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003050
import Certificates.Zonal.PlainTree3.Cases.B003051
import Certificates.Zonal.PlainTree3.Cases.B003052
import Certificates.Zonal.PlainTree3.Joins.J003531
import Certificates.Zonal.PlainTree3.Joins.J003532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3533 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b690b2841d6b3d90b1436d4bb3ed6b30fb645f5216ec8420f9420800093eb6f87a5934e269c58db5bd6d75ace2c6dadeb6ba8fa1f680004898df8b1b6b71436d4eb5998da0000e683780007aec878d8690b284164d389a70f48001a1e87fb7a71636d6d216c6cac9a71636d6e36564d3a8f8000247643e87aa1076f4f5b5c3d2000407161b06941458b1b6b75aca061ec8589a71436d4d43da0db8b1b6b70b6a061c17b8b1b6b40000df53b957d4b0a45f62c6dadea7322f9030800048a0de000493b21cc6ddbd220fb1348001bfeb6ea1061f6bb3ec3d38c1b6c696361edc60db63d4e4000157643c58db5b4b1b1636d6e8ad9083a8fb236dcba928585b6a1ec8be957c4109420bb3ea58d31ba1f680010bec8620fb1636d6cabe50834b0bb21000057a0df87b4000fb75b7dbd389b400161d217c58db5b8b1b6b7adabb3ed47d0fb40002bd06fc58db5b8b1b6b61f6cc6d00007341bc0003d7643c58db5bd6d71636d6e2c6dad00003731bc41f506e0000f5d90c000655217508387a400123743f414cc1a5934e2c6daddbd38c1b6c5934e361000073485fa1ea841eb72829b0f4b0690001c78b0c00481c99b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113837 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113827 r113828) r113829) r113830) (And.intro (And.intro r113831 r113832) r113833)) r113834) r113835) r113836)) r113838) r113839) (And.intro (And.intro (And.intro r113936 join3531) r113937) r113938)) (And.intro r113996 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113943 (And.intro (And.intro (And.intro r113939 r113940) r113941) r113942)) (And.intro (And.intro (And.intro r113944 (And.intro r113945 r113946)) r113947) r113948)) r113949) r113950) r113951) r113952) r113953) (And.intro join3532 r113994)) r113995)))
end N15.Zonal.PlainTree3
