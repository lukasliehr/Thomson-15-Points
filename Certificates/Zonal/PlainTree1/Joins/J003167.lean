module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004397
import Certificates.Zonal.PlainTree1.Joins.J003166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3167 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f8260d5be0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fafe0ac356f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "5ba52997675c30bb20a841827a82fb69359bac2db6e94a65d9d646de18ca10769359ba827a82f800049dcb7a4bb247a7d3a8ca841e185451bae8bb3ad6930f8694f5b328283d906e5b4fa7519ca8dc30a8a16b4987c3d757b20d29e76754976e5b414100019e82fecdd3151923d85b4001005447") :=
  supply% (And.intro (And.intro (And.intro r98818 (And.intro (And.intro r98816 join3166) r98817)) r98819) (And.intro r98842 (And.intro (And.intro (And.intro r98829 (And.intro (And.intro r98827 (And.intro r98826 (And.intro (And.intro r98824 (And.intro (And.intro r98822 (And.intro r98820 r98821)) r98823)) r98825))) r98828)) (And.intro (And.intro r98839 (And.intro r98838 (And.intro r98837 (And.intro (And.intro (And.intro (And.intro r98833 (And.intro r98832 (And.intro r98830 r98831))) r98834) r98835) r98836)))) r98840)) r98841)))
end N15.Zonal.PlainTree1
