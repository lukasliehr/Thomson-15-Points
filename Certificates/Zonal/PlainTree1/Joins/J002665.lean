module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003946
import Certificates.Zonal.PlainTree1.Cases.B003947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2665 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea334a7a561764150836cdb4e2c91ec3bb82f481f4fa7519939b6cda5612841657b247a94f61ddec8240fb52360bd528400037ae5bcfa7519b6654a7b0eee0bd923d3e9d46648f529e00007372dc00062b157") :=
  supply% (And.intro (And.intro (And.intro r82805 (And.intro r82804 (And.intro r82802 r82803))) (And.intro r82812 (And.intro (And.intro (And.intro r82809 (And.intro r82808 (And.intro r82806 r82807))) r82810) r82811))) (And.intro (And.intro r82827 (And.intro (And.intro r82825 (And.intro r82824 (And.intro (And.intro (And.intro r82821 (And.intro r82820 (And.intro (And.intro (And.intro r82817 (And.intro r82816 (And.intro (And.intro r82813 r82814) r82815))) r82818) r82819))) r82822) r82823))) r82826)) (And.intro r82839 (And.intro (And.intro (And.intro r82836 (And.intro (And.intro r82834 (And.intro (And.intro (And.intro r82831 (And.intro r82830 (And.intro r82828 r82829))) r82832) r82833)) r82835)) r82837) r82838))))
end N15.Zonal.PlainTree1
