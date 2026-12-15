module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003000
import Certificates.Zonal.PlainTree1.Cases.B003001
import Certificates.Zonal.PlainTree1.Cases.B003002
import Certificates.Zonal.PlainTree1.Joins.J001818
import Certificates.Zonal.PlainTree1.Joins.J001819
import Certificates.Zonal.PlainTree1.Joins.J001821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1822 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "5ba5299766dc32acdd751ee545d906dd294cf51ee545d90502a800057b96f83070a0cfa7519748b66da94f7641e07572da7d3a8cdb36a53dca8b81f4fa7519c8daecd9d24a1b2e5456cda4eaf03ea53d66d800058f64340aaea7a7d3a8cba4993ab6cdb951529ee074ea7a7d3a8cdb36e074ea780002476430001e572dc0013260c3c282000c3aa21a83dc5db248a7d3a8cf2a2a53d3e9d46694f72a2000073d90d02adba5299e5448157b21000048b96fc0eb060ba9ea8836e94a67a8f3a9eb74a532e915d9b751e753c00015fb21a055b74a533d479d4f764140aa00015ee5bf2a2c1833e9d46781f529e9f4ea33c0e8000157643753d3e9d46781d529e9f4ea334a7b81d000039ec86ea7800053dcb7e5458304000c1d443000613850d41ee2ed92440012b6421c8a2b74a53391b6e5af0cad0a3ca8ba8f49d5ec828157060ba9ec5daa0f64515441b74a53372d949f70ca748dca8ba8f60c1ec82ea7941ed44191458bb40006f6143924521040010f4143") :=
  supply% (And.intro (And.intro (And.intro r55833 join1818) r55834) (And.intro r55956 (And.intro (And.intro r55893 (And.intro (And.intro (And.intro join1819 (And.intro (And.intro r55889 (And.intro (And.intro r55887 (And.intro (And.intro r55877 (And.intro (And.intro r55875 (And.intro r55873 r55874)) r55876)) (And.intro (And.intro (And.intro r55881 (And.intro r55880 (And.intro r55878 r55879))) (And.intro r55885 (And.intro r55884 (And.intro r55882 r55883)))) r55886))) r55888)) r55890)) r55891) r55892)) (And.intro r55955 join1821))))
end N15.Zonal.PlainTree1
