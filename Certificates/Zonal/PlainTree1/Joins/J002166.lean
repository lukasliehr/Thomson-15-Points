module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003486
import Certificates.Zonal.PlainTree1.Cases.B003487
import Certificates.Zonal.PlainTree1.Cases.B003488
import Certificates.Zonal.PlainTree1.Cases.B003489
import Certificates.Zonal.PlainTree1.Cases.B003490
import Certificates.Zonal.PlainTree1.Cases.B003491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2166 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ceb4ac17b850642172a2b74a53382f7a8f6d269085ca8b0a0d9ba000109050e5d248cda59c8dbad25d2376417675c10b05eed2aa53dd47a42161428283ca880007e5443") :=
  supply% (And.intro (And.intro r66653 (And.intro (And.intro r66650 (And.intro r66649 (And.intro r66648 (And.intro r66647 (And.intro r66646 (And.intro (And.intro r66644 (And.intro r66643 (And.intro (And.intro r66641 (And.intro (And.intro (And.intro (And.intro r66636 r66637) r66638) r66639) r66640)) r66642))) r66645)))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 12 16 (by decide) r66651 r66652))) (And.intro (And.intro r66662 (And.intro (And.intro r66660 (And.intro r66659 (And.intro r66658 (And.intro r66657 (And.intro (And.intro r66654 r66655) r66656))))) r66661)) (And.intro r66669 (And.intro r66668 (And.intro (And.intro (And.intro r66665 (And.intro r66663 r66664)) r66666) r66667)))))
end N15.Zonal.PlainTree1
