module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003097
import Certificates.Zonal.PlainTree3.Cases.B003098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3560 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb7a7e0fabe0fdbf6f83eafabe051bebfaa80c83e0f83e0f8280f83e0fbbe8a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82b0") (hex% "18b1b6b6636f2bac58db5b31b795d000039a77ea107b21483dc58db5b20f7a9ca842ec8200015f161e1e9756b89a7adae2c6dadc58db5b8b1b6b751f4c6de57d8b1b6b40000de2c3000112a10f1348000d9eb7787a400094f43f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114880 r114881) (And.intro r114875 (And.intro (And.intro r114876 (And.intro r114877 r114878)) r114879))) (And.intro r114882 r114883)) r114884) (And.intro r114885 r114886)) r114887) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114892 (And.intro (And.intro (And.intro r114888 r114889) r114890) r114891)) r114893) (And.intro (And.intro r114903 (And.intro (And.intro (And.intro r114897 (And.intro (And.intro r114894 r114895) r114896)) (And.intro r114901 (And.intro (And.intro r114898 r114899) r114900))) r114902)) r114904)) r114905) r114906) r114907) r114908))
end N15.Zonal.PlainTree3
