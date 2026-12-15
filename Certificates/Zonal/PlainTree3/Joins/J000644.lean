module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000639
import Certificates.Zonal.PlainTree3.Cases.B000642
import Certificates.Zonal.PlainTree3.Joins.J000643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join644 : Tape.asks OGrid.model3 44 (hex% "3e0a01a8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdaa0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a5064534f0a96148be40bac45a941914d283229917c0000a842380006ba0dec1b7aa160c1dbd34a0c8a40000de13f834d4a0c8a69e161ed108d66fa49f7542a5858c8a45f528322900003741be941914d06d917cc1a6941914a841a78587b69617542a58645b4a0c8a5836c93ea584000123aa1e1ed00013141be45f000133108e000687061c1a6dbd34a0c8a40000de13f64d2000c63a37d283229ea84818588b60c1a0db4a0c8a6cdf506de0858c8b6f4ea3ec1850fa400049f46fa5064538306941914c3e9000055d1bc0003d613f00037f265e921912d283229835584facdf000048e8df26580004c62bf753589a6941914d283229a50645200006f06180005cea8ee59709ed283229d6b34a0c8a7874d283229d6b20000ab06180007aea8fc0fb09e8000e8e8dfb7a60d349967535d2f80010a4c43") :=
  supply% (And.intro (And.intro r20851 (And.intro r20850 (And.intro r20849 (And.intro r20848 (And.intro (And.intro (And.intro (And.intro r20837 (And.intro (And.intro (And.intro (And.intro r20828 r20829) r20830) (And.intro (And.intro r20831 r20832) r20833)) (And.intro (And.intro r20834 r20835) r20836))) r20838) (And.intro (And.intro (And.intro (And.intro (And.intro r20839 r20840) (And.intro r20841 r20842)) (And.intro r20843 r20844)) r20845) r20846)) r20847))))) (And.intro (And.intro r20941 (And.intro (And.intro r20859 (And.intro (And.intro r20856 (And.intro r20855 (And.intro r20852 (And.intro r20853 r20854)))) (And.intro r20857 r20858))) join643)) r20942))
end N15.Zonal.PlainTree3
