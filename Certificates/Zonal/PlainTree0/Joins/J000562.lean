module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000625
import Certificates.Zonal.PlainTree0.Cases.B000626
import Certificates.Zonal.PlainTree0.Joins.J000560
import Certificates.Zonal.PlainTree0.Joins.J000561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join562 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6325321845414d7299d5141aa624d26aa45732aaeb54c757490e8cda15c429a9d13226e17548a8c5561a69255b6bb4ecf226d865cabb69774aeea5d8c94c86116e32dca2414cc49a4d575aa644da485d5150ae834da757192990c22dce1ec84829a0d55ca6624cea8b48ed0aa9355d6ab4eab22a0001d54e8f466f0ba915d48a995761a6315524a885372aad865c89b6d76d2ee95dd4b80016df1a7839b94a49741cdca4000068c57c8e1db4cea9ad2cf4b2da5dd4b8000695aab") :=
  supply% (And.intro (And.intro r17721 (And.intro r17720 (And.intro r17719 (And.intro (And.intro r17717 (And.intro r17716 (And.intro (And.intro (And.intro r17710 r17711) (And.intro r17714 (And.intro r17712 r17713))) r17715))) r17718)))) (And.intro (And.intro r17766 (And.intro r17765 (And.intro r17764 (And.intro r17763 (And.intro r17762 (And.intro r17761 (And.intro r17760 (And.intro r17759 (And.intro r17758 (And.intro r17757 (And.intro r17756 (And.intro r17755 (And.intro r17754 (And.intro r17753 (And.intro r17752 (And.intro join560 r17751)))))))))))))))) (And.intro r17797 (And.intro r17796 (And.intro r17795 join561)))))
end N15.Zonal.PlainTree0
