module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001447
import Certificates.Zonal.PlainTree3.Joins.J001641
import Certificates.Zonal.PlainTree3.Joins.J001642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1643 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "a58645b85b7432bac1eb2d4a0c8a70b6bac192cba197acb000066622f89a7615682a9885b7a71d349bd6054e4aa981918c9bd72540000e7691cb2231934a0c8a769349d5964c000122911e8a2956d06ba1011039c6d14d8eaa0d7392a0000c4828e941914c965c2daeb07acb31169885a0ab6f4ec2ad0cb8e99c955283229987c0000aa91198c9a68646b4898c66800039da46c0bb45141aa95652c9a1011039c6835d2aeb1d3392a0000c4828c0013049a3a17d4e9a49332aa9155a4ab91552aad3b36a9b8d75a59") :=
  supply% (And.intro (And.intro r53117 (And.intro r53116 (And.intro (And.intro r53114 (And.intro r53113 (And.intro r53112 (And.intro r53111 (And.intro r53110 (And.intro r53109 (And.intro r53108 (And.intro r53107 (And.intro join1641 (And.intro (And.intro r53070 (And.intro r53069 (And.intro r53068 (And.intro r53067 (And.intro r53066 r53065))))) (And.intro r53106 (And.intro r53105 (And.intro r53104 (And.intro (And.intro r53071 (And.intro (And.intro r53072 (And.intro r53073 r53074)) r53075)) join1642)))))))))))))) r53115))) r53118)
end N15.Zonal.PlainTree3
