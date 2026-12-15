module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002453
import Certificates.Zonal.PlainTree1.Cases.B002454
import Certificates.Zonal.PlainTree1.Cases.B002455
import Certificates.Zonal.PlainTree1.Cases.B002456
import Certificates.Zonal.PlainTree1.Cases.B002460
import Certificates.Zonal.PlainTree1.Cases.B002461
import Certificates.Zonal.PlainTree1.Joins.J001653
import Certificates.Zonal.PlainTree1.Joins.J001655
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1656 : Tape.asks OGrid.model1 48 (hex% "3e0a83eff83eda03e0f83e0fbfe8f83eff83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83e0a83e0f83e0f83e0fdbe0f83e0fbfe0f83eca02a0f8180f83e0f83e0f82aff83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fa7e0f83eff83e0f82a0") (hex% "11e9ca664273936b78ba8dba656b45b674c716820ba45963daeea9e6d0ca9145051b626c1dd50db3117160c9228f4e533691751b31c543756f17a656b45b675aee9d22d041963d4329436c8a283bbb1369e8c146d0b33117160c9220002e8211f09ee359ec8551b7a9147a7299963dad16d9d6a36638b4106de2f4caec7daee9436ba45a7a3051a622d0ca108b51b645162c1c6bb248b09ef52600030782fe951726131c36ada8a1313e757526ea3d394cf53d4374c7175a2dbc5a735aee9d22db3aa083d32a58f286da195a166622c1468f4e5336f150dd5b3a638bad169cd74ca748b432a81ecb1e50db31175dd4146d0b200042c423e13dc583b1360eee359a8db228a4917642c17d451a9517526e4c2638589f3abab56526e8001b453b3") :=
  supply% (And.intro (And.intro r51845 (And.intro r51844 (And.intro r51843 (And.intro r51842 (And.intro (And.intro (And.intro r51839 (And.intro r51838 (And.intro r51837 (And.intro r51836 (And.intro r51835 (And.intro r51834 (And.intro r51833 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1653 r51827) r51828) r51829) r51830) r51831) r51832)))))))) r51840) r51841))))) (And.intro r51933 (And.intro r51932 (And.intro r51931 (And.intro r51930 (And.intro r51929 (And.intro (And.intro (And.intro r51926 join1655) r51927) r51928)))))))
end N15.Zonal.PlainTree1
