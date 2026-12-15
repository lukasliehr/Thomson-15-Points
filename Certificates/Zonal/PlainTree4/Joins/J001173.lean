module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002202
import Certificates.Zonal.PlainTree4.Cases.B002204
import Certificates.Zonal.PlainTree4.Cases.B002205
import Certificates.Zonal.PlainTree4.Cases.B002206
import Certificates.Zonal.PlainTree4.Joins.J001170
import Certificates.Zonal.PlainTree4.Joins.J001171
import Certificates.Zonal.PlainTree4.Joins.J001172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1173 : Tape.asks OGrid.model4 36 (hex% "3e0a0160fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "438c91a89f4c6e9284cb870b6d85d10db07371a6d06d93a3b16582cdc4de3450f562c649d0f6762cf1a200008ceabf693448c92b0b6cc6e928527460e6b05987b37136836ec59e345b49a2c649da90982cc3d9da4db1578d1000073755e00059a913f23ec3ab16324ea44dc69b0e8e34de97d27576953ab2e474000283a1f98c289192550be10db713762cc3d960b2eab78d161d5da4dd0fa246495d0f8436c1cda0db713762cc3d9e344eab769361d500017d489f91f18c2000380c4ce9e1458c93b0b6c48c92a89f6a3ec2dac1664a1000064a0df713762ce1d587ab16324e60b30f570ea800046755f16324ed8ab16324e000033691e63749428b1927000019c2dec17624649516324e00003331bf0b6b0599284000216837e1d98b1927458c93a85f086d00006f41bf62ce1d5000128eabee26c3d50004cb489f8d318bee47d4f0ba1f458c93b0eaec5987b2eab78d1458c93a4a36c59c3aaeab78d3743e0000e7489cc6153c2e47c0004a9899ed26000b1f26ced616942654d72aa2c649d616791b5a428919255a42e4757144000235227317cca89d596d26b954c4da9e349b1b585a518000a43923") :=
  supply% (And.intro (And.intro r35013 (And.intro r35012 (And.intro (And.intro r35010 (And.intro r35009 (And.intro r35008 (And.intro r35007 (And.intro r35006 (And.intro r35005 (And.intro r35004 (And.intro (And.intro (And.intro r34997 (And.intro r34996 (And.intro r34994 r34995))) r34998) (And.intro r35003 (And.intro r34999 (And.intro (And.intro r35000 r35001) r35002))))))))))) r35011))) (And.intro r35177 (And.intro r35176 (And.intro r35175 (And.intro r35174 (And.intro (And.intro r35084 join1170) (And.intro r35173 (And.intro join1171 (And.intro r35172 (And.intro (And.intro r35123 (And.intro r35122 (And.intro r35121 (And.intro (And.intro r35119 (And.intro (And.intro (And.intro r35116 (And.intro r35113 (And.intro r35114 r35115))) r35117) r35118)) r35120)))) (And.intro (And.intro r35170 join1172) r35171)))))))))))
end N15.Zonal.PlainTree4
