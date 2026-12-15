module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001713
import Certificates.Zonal.PlainTree4.Cases.B001714
import Certificates.Zonal.PlainTree4.Cases.B001715
import Certificates.Zonal.PlainTree4.Joins.J000939
import Certificates.Zonal.PlainTree4.Joins.J000940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join941 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e32469252829ba975242a54522bad2cf2aed6b2e966decf0b6c1aa42ba0aac38c91906ec48c92b0e8d23eb955074506e800064eb6fa4eb6954aaeb5850e3246955d12324a95d372980001bf5bbda548376d610000b2e347d2eba95492a89192520a6625ba4eb91f4ab2b9c342fa91f20ddb955d6ead616d2ee343d2eba97438c9180000cc92b0002912d0d95760d5b4b322ba9513a59e55d6f6624649512324ae884c767453723a414c000191d57d136a17462fa9db693ac3a3d6dae536d26a47d074506ecaae915d0e3246915d48f80001bf1a3b584caaba5d752a89192518be9564829b49d723ac3a348f906ef5bab57db4aae5332aee343d4bba5d48ae0002312d0e95172ae74b38356d2cdbd99254000ed75ad90aee15d0554003f0e8c7") :=
  supply% (And.intro (And.intro (And.intro r28189 (And.intro r28188 (And.intro (And.intro r28132 (And.intro join939 r28131)) (And.intro (And.intro r28186 (And.intro (And.intro r28184 (And.intro r28183 (And.intro (And.intro (And.intro r28180 join940) r28181) r28182))) r28185)) r28187)))) r28190) (And.intro (And.intro r28206 (And.intro (And.intro r28204 (And.intro (And.intro (And.intro (And.intro r28200 (And.intro (And.intro r28198 (And.intro r28197 (And.intro r28196 (And.intro r28195 (And.intro r28194 (And.intro (And.intro r28191 r28192) r28193)))))) r28199)) r28201) r28202) r28203)) r28205)) r28207))
end N15.Zonal.PlainTree4
