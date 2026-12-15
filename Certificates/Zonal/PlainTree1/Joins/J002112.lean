module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003454
import Certificates.Zonal.PlainTree1.Cases.B003455
import Certificates.Zonal.PlainTree1.Joins.J002111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2112 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a650d96b49e18d6e94a66d996b49e18c000123aedbb3ab375247a7d3a8cba49d38b2736783a8ab93a435ccae9d24c9cdd38a0001d744bf5d9a2db49375a4dba00000ca537247b86359bab664ece8000ce7643c8db6e94a6648f4fa7519b66ce92a48f5171b740000194a6c00044eb4b97492336e800003294dcfa7519974000019246edd000006529b0000ffad2ed99000101ec86eceb86359bac8da0008f2e5bdba52999e0ea2b49374e2dcb2974000019246f86375d9a2db0f850d95ba00000ca5376f17b20800115d69766ead99646d7674e914000d0a0bf") :=
  supply% (And.intro (And.intro (And.intro r64934 (And.intro (And.intro r64932 (And.intro r64931 (And.intro (And.intro (And.intro (And.intro r64915 (And.intro r64926 (And.intro (And.intro (And.intro (And.intro r64922 (And.intro r64916 (And.intro r64921 (And.intro (And.intro (And.intro r64917 r64918) r64919) r64920)))) r64923) r64924) r64925))) r64927) r64928) (And.intro r64929 r64930)))) r64933)) r64935) (And.intro (And.intro (And.intro r64956 (And.intro r64955 (And.intro r64954 (And.intro (And.intro r64943 (And.intro (And.intro r64936 (And.intro r64937 (And.intro r64938 r64939))) (And.intro r64940 (And.intro r64941 r64942)))) (And.intro (And.intro r64944 (And.intro (And.intro r64949 (And.intro r64948 (And.intro r64947 (And.intro r64945 r64946)))) r64950)) (And.intro r64953 (And.intro r64951 r64952))))))) r64957) (And.intro join2111 r64994)))
end N15.Zonal.PlainTree1
