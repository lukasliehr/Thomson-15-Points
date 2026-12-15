module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000827
import Certificates.Zonal.PlainTree3.Cases.B000828
import Certificates.Zonal.PlainTree3.Cases.B000829
import Certificates.Zonal.PlainTree3.Joins.J000863
import Certificates.Zonal.PlainTree3.Joins.J000864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join865 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e0f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "5283229b8cbc89a941914dcaab8ca828ad51722a0000cdd67dc933a59a506453d2eb9155283229000037d67c0003d4b238354c976941914b926e4557196941914a0a2e454e49800024759f83554a0c8a6e32b9260000732c8d93080013393474a0c8a5d2cd283229000037268c00035e8a7d2558c8a1011039c6a506453729ad5120a29645718685f392ae4554a0c8a50535c61e45572a9c954b220000ebd68d930e92aa5064532c980001568a78355081ce350be9645718694000006322be4554b0c8b79155c61964482980002bf5a3725506ab4955283229964ce4a80001ce8a7000323268c001b13a5bc644000ef5d53b2aa9155c2ba1011039c6964ce965d5541aae155490c897ad1722ae15da299d5548aa0000eb268c0008672a7") :=
  supply% (And.intro (And.intro (And.intro r27934 (And.intro r27933 (And.intro r27932 (And.intro r27931 (And.intro r27930 (And.intro r27927 (And.intro r27928 r27929))))))) (And.intro r27941 (And.intro r27940 (And.intro r27939 (And.intro (And.intro r27937 (And.intro r27935 r27936)) r27938))))) (And.intro r28035 (And.intro r28034 (And.intro r28033 (And.intro (And.intro r27988 (And.intro join863 (And.intro r27986 r27987))) (And.intro r28032 (And.intro r28031 (And.intro (And.intro (And.intro r27989 r27990) (And.intro (And.intro r27991 r27992) r27993)) join864))))))))
end N15.Zonal.PlainTree3
