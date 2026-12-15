module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003964
import Certificates.Zonal.PlainTree1.Cases.B003966
import Certificates.Zonal.PlainTree1.Cases.B003967
import Certificates.Zonal.PlainTree1.Joins.J002694
import Certificates.Zonal.PlainTree1.Joins.J002695
import Certificates.Zonal.PlainTree1.Joins.J002696
import Certificates.Zonal.PlainTree1.Joins.J002697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2698 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b37d273694f3b3ac17bd11b0eec841e07db1670a14fa7519657c82fa94f49cd828b82f781f48417674a0f70a0f44500019f72de7d3a8ccac2b740000194a6d05f3b3ab375210705eb1599f4ea336ccadd000006529b507b66eb4e2a0bed69321058ace0bd0001a9850edd294ca0beb37582f58accfa75199584a0f6d9969c5d69382f505f59ba62b34a7800058e14390820004f6e5bcfa7519939bd906d9b3b3a507a82fb521103e62ad72da94f59bac17b21067d3a8cb2be95853e9d4640000deb4b76756cc941ea0be208d3e9d46595f3b3a95853e9d4668b6904276740001235a5a83d417c000352e5bd9bac17b4a7a4208001fbc286000c3a0a3ec5de07d6e94a674e2f641b66d66eb5a4a0bee18d82f541ebb3ae07d8506e5ac8419f4ea336cc88213055ec8345b64e4eb49b374eceadd000006529b417ca0f762ccfa7519d12dad261f0cac29393b4aad9976419f4ea33ad26d996d2a9393d9040003332bf767482fb62cd29eb374411941e800188c28782f6420dba5299d8bb6e94a6762ccfa7519a2db6e800003294df641e18c0001ea4e78000cad696ece882320beb374a0f6420e0bd9f4ea32eceb5a4e896da556cdbb20903e939b45b67d3a8cbb3aa2db0f8769549cdec82410ad9b000093657f66eadd000006529b417d82f541ec8410003b1850c001c0dcb7e07c001a0e0a3800796e88f8774007184c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r83837 (And.intro join2694 (And.intro (And.intro join2695 r83835) r83836))) (And.intro (And.intro (And.intro (And.intro r83850 (And.intro r83849 (And.intro (And.intro (And.intro r83846 (And.intro r83845 (And.intro (And.intro r83843 (And.intro r83842 (And.intro (And.intro (And.intro r83838 r83839) r83840) r83841))) r83844))) r83847) r83848))) r83851) r83852) r83853)) (And.intro r83939 (And.intro (And.intro join2696 join2697) r83938))) r83940) (And.intro (And.intro (And.intro (And.intro (And.intro r83951 (And.intro (And.intro r83949 (And.intro (And.intro (And.intro (And.intro r83945 (And.intro r83944 (And.intro r83943 (And.intro r83941 r83942)))) r83946) r83947) r83948)) r83950)) r83952) r83953) r83954) (And.intro r83967 (And.intro (And.intro r83965 (And.intro (And.intro (And.intro r83962 (And.intro (And.intro r83960 (And.intro r83959 (And.intro (And.intro r83957 (And.intro r83955 r83956)) r83958))) r83961)) r83963) r83964)) r83966))))
end N15.Zonal.PlainTree1
