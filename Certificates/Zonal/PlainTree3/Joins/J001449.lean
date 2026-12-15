module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001248
import Certificates.Zonal.PlainTree3.Cases.B001253
import Certificates.Zonal.PlainTree3.Joins.J001448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1449 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0f83e0483e9faaa0f83e0f83e0fa680f83e0f83e8f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14a0c8a70b6e1aad8d34a0c8a549d4ab2a506453d1b6559000039e5774a0c8a40000dbabbc2db86ab634800106317f4a0c8a7160cab2756b85b70d56c69a506452eae6559293ec3554a0c8a76f6bab9b0cb2aca941914e1aa000055d1bc00053f2bfc2da0004ccc5f8001ce98874a0c8a70d75283229000037d1be961916e1ae000055caef0b6d2c322dc2db4a0c8a76f480002ae57786a80004498bf87cb2aba6210001a6932f4a0c8a549d6de9955d4b0c8b76f4caae000073caedd5c98bda5064532aba420e069a58645aa4eb6f4caae00009062fe941914d239108b2ab80002472bb87ca0004cfa37e16d932b310b0d500025aeb2f4a0c8a76f4d2be95652106941914d2be956521076f4800057e577d1b70b6d869c354eae4c5ecc42a5064534a0c8a40000d8847a47389a7a36caaea50645348e65575283229a4732ac80001c8847e8da00029f95de16d98850f94000c94997eb2c000c1188bb2aad6ab8e9b1f2c2c2840440e71a1011039c6840440e71a4cac2c2000089d65c000483117c355ad671d500010941476a89932cb22a58645b729949f7596622d86bb6f4c995c5856195932a0a2955d6a9b5accb2665558f840008d68a7") :=
  supply% (And.intro (And.intro (And.intro r46661 (And.intro r46660 (And.intro (And.intro r46658 (And.intro r46657 (And.intro r46656 (And.intro (And.intro (And.intro r46653 (And.intro (And.intro (And.intro r46650 (And.intro r46649 (And.intro r46648 (And.intro r46647 (And.intro r46646 (And.intro r46644 r46645)))))) r46651) r46652)) r46654) r46655)))) r46659))) r46662) (And.intro r46814 (And.intro (And.intro r46812 (And.intro (And.intro r46673 (And.intro (And.intro r46671 (And.intro (And.intro (And.intro r46666 (And.intro (And.intro r46664 r46663) r46665)) (And.intro r46668 r46667)) (And.intro r46670 r46669))) r46672)) (And.intro r46811 (And.intro (And.intro r46809 (And.intro (And.intro r46807 join1448) r46808)) r46810)))) r46813)))
end N15.Zonal.PlainTree3
