module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003943
import Certificates.Zonal.PlainTree1.Cases.B003944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2660 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75199f4ea33b498000157643e184ecead99529e508282fa0a2d9ba87c327367d3a8ccac2e18dd755d24eb49d38aece8825529e9f4ea33c309d9d529e000091d90d05f4145da5566ead99284187c32734000c47447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r82696 (And.intro r82695 (And.intro r82694 (And.intro (And.intro r82692 (And.intro (And.intro r82680 (And.intro r82679 (And.intro r82678 (And.intro r82676 r82677)))) (And.intro r82691 (And.intro r82690 (And.intro r82689 (And.intro (And.intro (And.intro (And.intro (And.intro r82684 (And.intro r82683 (And.intro r82681 r82682))) r82685) r82686) r82687) r82688)))))) r82693)))) r82697) r82698) r82699) (And.intro (And.intro (And.intro r82712 (And.intro (And.intro r82710 (And.intro (And.intro r82708 (And.intro r82707 (And.intro r82706 (And.intro r82705 (And.intro (And.intro r82702 (And.intro r82700 r82701)) (And.intro r82703 r82704)))))) r82709)) r82711)) r82713) r82714))
end N15.Zonal.PlainTree1
