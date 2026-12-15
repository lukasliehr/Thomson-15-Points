module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003915
import Certificates.Zonal.PlainTree1.Cases.B003916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2602 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83eea83ee403e0f83e0f8320f8240d5be0f81e0a03e0f83edf82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299c17b0f85d9d32be508366ea0a2a0be9f4ea32cafbb20dba00000ca536a50b86343e17674a10705ec141417d66e8000796b4b90836e94a67b20a841417d66ea0a0eb49c17b210400049f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80701 (And.intro r80700 (And.intro (And.intro (And.intro r80696 r80697) r80698) r80699))) r80702) r80703) r80704) r80705) (And.intro (And.intro (And.intro r80719 (And.intro r80718 (And.intro (And.intro (And.intro (And.intro r80714 (And.intro (And.intro r80712 (And.intro r80711 (And.intro r80706 (And.intro (And.intro r80709 (And.intro r80707 r80708)) r80710)))) r80713)) r80715) r80716) r80717))) (And.intro r80729 (And.intro (And.intro r80727 (And.intro (And.intro r80725 (And.intro r80724 (And.intro (And.intro (And.intro r80720 r80721) r80722) r80723))) r80726)) r80728))) r80730))
end N15.Zonal.PlainTree1
