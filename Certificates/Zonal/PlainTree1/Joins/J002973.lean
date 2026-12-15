module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004116
import Certificates.Zonal.PlainTree1.Cases.B004117
import Certificates.Zonal.PlainTree1.Cases.B004118
import Certificates.Zonal.PlainTree1.Joins.J002970
import Certificates.Zonal.PlainTree1.Joins.J002971
import Certificates.Zonal.PlainTree1.Joins.J002972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2973 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294ccfa7519b740000194a6ed993b3a507ba71400044dcb7923d21075a4a0bec17b66eadd294ce469923d2106dd294cf51e767591a6420c91e0000cd72dd05f6c5db3753e9d467234dba00000ca537247a7d3a8ce469b740000194a6e48f00006bb96f82f5420d9ba63b3b1774e2c841417c0005d35a5cc6d000555050ea20e1d962b33e9d467b20db3262aba716cdd3b3a40a282fae5ac91e507b82f75a4c841a53d51070eccfa7519ec82eceb4e2b155923d3e9d467236a051923c000122e5ba0beb374a0f705ecc6dd6934a7a420d441c3b20005aa0a18002aa10df6e94a6505f6c5da4bb210648f5ba52999083b17505f3b3a0000af72df5a4e469828331b6dd294cc845b375ad26e5aa0bec17b8766d9b5ba5299c17bb17648f6469b74a533247a420ec5dc8d2ece905f000075b96f6e94a6786359ba923d210705eec5dd38b91a5d9d2841417d3e9d465420b2bdd38bd907861491e90836cdb62edba00000ca53791a705ed9ba767482f80008fdcb700040bad2f0ec80032c828731b4001fa5443b74a533a90a48f59ba908372d541ecc6dc17b510a0a0e1d900018021bc0030ff447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r92587 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92581 (And.intro r92580 (And.intro r92579 (And.intro r92577 r92578)))) r92582) r92583) r92584) r92585) r92586)) r92588) r92589) join2970) (And.intro join2971 (And.intro (And.intro (And.intro (And.intro (And.intro join2972 r92737) (And.intro r92752 (And.intro (And.intro r92750 (And.intro (And.intro (And.intro r92747 (And.intro (And.intro (And.intro (And.intro r92742 (And.intro r92741 (And.intro r92738 (And.intro r92739 r92740)))) r92743) r92744) (And.intro r92745 r92746))) r92748) r92749)) r92751))) r92753) r92754) r92755)))
end N15.Zonal.PlainTree1
