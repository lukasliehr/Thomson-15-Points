module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003320
import Certificates.Zonal.PlainTree1.Cases.B003321
import Certificates.Zonal.PlainTree1.Cases.B003324
import Certificates.Zonal.PlainTree1.Cases.B003325
import Certificates.Zonal.PlainTree1.Joins.J001946
import Certificates.Zonal.PlainTree1.Joins.J001949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1950 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0fb3e0fb3e0ac2a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5332b0a1eed441d69482f84375251c5dd6e94a66e26c3dd417d51075a55251c5dc21b800049e13f988d229b95361d975436e94a66dd294c80001bd697d479d9f72a210dd8bbaa215251988d84f98ecc8a6b74a532a0f61f0dcb5417dad2add294cdba5299000036e91e1f0dba5299000037ad2ecdf5ba5299908aecfa1f0d16d9749233c30ae58b1d9c8d36cb90d918e2d8c321168b6b2be95856e800003294dc3dd768400047dd23cba491943656cbb8616896657dd906422bb3e31c4c767630d16d9584e91694f43dd000217ad2ecdf0002dc417e000ef6a23886ee545d47add294cba45d8bb6e94a66dd294cc841000055ad2e8a359bed8bb0f86dd294cbb3ab74a53200006f5a5d146ec83211762ed9be00016c82fd41edba5299b74a53200006f5a5bb3aa28db186420d9be87c2a0f505f0000d4748fa90a48f0002aaa88fca8ba8f086e63b2000d17177cc46914d6e94a67234d9be90830f76e26b1d9923d6e94a66cdf4841923c000122e5bf51eb74a5330f86cdf751e00009082fea22dba5299d8c2ecfa8a343dd908366fa48f31d9b89b6e94a658ecc3e1908b24780002bdcb7c8d35106dd294cdba529987bb91a40001cd4430000f4e91fa8f20be0003f7ad2c43772a6c5dd229a6230003eac27f49540060f3aa3e8858764006b1c143") :=
  supply% (And.intro (And.intro (And.intro r59578 (And.intro (And.intro (And.intro (And.intro r59457 (And.intro r59456 (And.intro r59455 (And.intro r59454 (And.intro r59453 join1946))))) (And.intro r59561 (And.intro r59560 join1949))) r59562) (And.intro r59577 (And.intro (And.intro r59575 (And.intro r59574 (And.intro (And.intro r59572 (And.intro r59571 (And.intro r59570 (And.intro r59569 (And.intro r59568 (And.intro r59567 (And.intro (And.intro r59563 r59564) (And.intro r59565 r59566)))))))) r59573))) r59576)))) r59579) (And.intro (And.intro (And.intro r59602 (And.intro r59601 (And.intro r59600 (And.intro (And.intro r59589 (And.intro r59588 (And.intro (And.intro r59586 (And.intro (And.intro r59584 (And.intro (And.intro (And.intro r59580 r59581) r59582) r59583)) r59585)) r59587))) (And.intro r59599 (And.intro (And.intro r59597 (And.intro r59596 (And.intro r59595 (And.intro (And.intro (And.intro r59592 (And.intro r59590 r59591)) r59593) r59594)))) r59598)))))) r59603) r59604))
end N15.Zonal.PlainTree1
