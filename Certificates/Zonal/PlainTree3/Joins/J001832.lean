module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001628
import Certificates.Zonal.PlainTree3.Cases.B001630
import Certificates.Zonal.PlainTree3.Cases.B001637
import Certificates.Zonal.PlainTree3.Joins.J001829
import Certificates.Zonal.PlainTree3.Joins.J001830
import Certificates.Zonal.PlainTree3.Joins.J001831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1832 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83ebf83e0f83eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0483eafa680f83e0f83e0f8280f83e0f8209a83e0f83e0f83e0f82a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "a58645bd9064cb52c322d000037850d03098bddbcb4b0c8b645d744650834b0c8b645d7446a58645b0fa6420f446000090a11c00053e0bfec82210a9419148842ec820000e7163e141dbcb4b0c8b7a2348ba907b850bb20f03ea58645ac4d705ef641e88d20f70a1206100010931bf6f4e865a58645b20f6941914e0bda58645b20f40001531370000f5d11e45d52c322d9174c4d641ef4460000af31bf432f641dbd200060f161c3e90005eb265c00265d237c60000019b6ce941914d283229000036a10e4cb682ac285d2eb160000066dafa58645ba09a91ae142c58000019b6bc0003d7643a58645b4a0c8a7162db3a932d4b0c8b7a22e2c6000073d90e96191680001bc2860003a1421e2800000cdb57d2e8000b518bf0005f5410d932d2c322da472c9a682174b60000afc88f1436d4f222000055d67dc935ca6c50db53728b1836d880001be447d6780003d32a3") :=
  supply% (And.intro (And.intro r58930 (And.intro (And.intro r58928 r58929) (And.intro r58927 (And.intro r58925 r58926)))) (And.intro r59050 (And.intro r59049 (And.intro (And.intro r58933 (And.intro r58931 r58932)) (And.intro (And.intro r58939 (And.intro r58938 (And.intro (And.intro (And.intro r58934 r58935) r58936) r58937))) (And.intro (And.intro join1829 (And.intro r59047 (And.intro (And.intro (And.intro join1830 r59008) (And.intro join1831 r59037)) (And.intro (And.intro (And.intro (And.intro (And.intro r59042 r59043) (And.intro r59041 (And.intro (And.intro r59038 r59039) r59040))) r59044) r59045) r59046)))) r59048))))))
end N15.Zonal.PlainTree3
