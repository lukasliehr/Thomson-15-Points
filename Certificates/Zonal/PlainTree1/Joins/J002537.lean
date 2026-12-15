module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2537 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba529976752735420f641c17bc31a48f703a208c82facdd4841528572d70ecb051b74a5336cd9d9d59baec8240f905f2942c17b247a420a83db96b87740006f6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78585 (And.intro (And.intro r78583 (And.intro r78582 (And.intro r78581 (And.intro (And.intro r78579 (And.intro r78578 (And.intro r78577 (And.intro r78575 r78576)))) r78580)))) r78584)) r78586) r78587) r78588) r78589) (And.intro (And.intro (And.intro (And.intro r78604 (And.intro (And.intro r78602 (And.intro r78601 (And.intro r78600 (And.intro r78599 (And.intro r78598 (And.intro r78597 (And.intro (And.intro (And.intro (And.intro (And.intro r78592 (And.intro r78590 r78591)) r78593) r78594) r78595) r78596))))))) r78603)) r78605) r78606) r78607))
end N15.Zonal.PlainTree1
