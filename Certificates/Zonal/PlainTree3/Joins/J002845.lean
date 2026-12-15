module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002527
import Certificates.Zonal.PlainTree3.Cases.B002528
import Certificates.Zonal.PlainTree3.Joins.J002844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2845 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fb3efa83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa3e0f83e0f83eef83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914e2c00000cdb5f60b9932e2c6dadd172c09ac153269a50645322fa941914c8be000055d50f160000066dafd054808b45cb02664d360a80008310bf00030726ee941914c9bad0558b00000336d7ec26c58db5b8b071636d6b02200005442ff1636d680001b936fa0b80006568bbb054c9a4000c45abfc74d080881ce363a2d192809800029ba9bc58db5b410745af23d404dcb96c1552800000c64578e9b1836d8f23ed17360aa94000006322bc74dcb940004c5abf753400060f0a1e869c58db5b26d5d4d682ab05d8e9ad5cec26d1754a0000031915a022d0cb4a0c8a76135283229000037a2ec00035e1430002e9d90f6f498c9654ce49b8d35283229e35463640001ced27a506453c699953000039b9474a0c8a6e5332a6724dc6a80002bf5a3c58db5bb7a6e3098c5d84dc977ad332a67255c6aa941914b2a6000055728c000796927") :=
  supply% (And.intro (And.intro (And.intro r91507 (And.intro r91508 r91509)) (And.intro r91520 (And.intro r91519 (And.intro r91518 (And.intro r91517 (And.intro (And.intro r91515 (And.intro (And.intro (And.intro (And.intro r91510 r91511) r91512) r91513) r91514)) r91516)))))) (And.intro (And.intro r91526 (And.intro r91525 (And.intro r91524 (And.intro r91523 (And.intro r91521 r91522))))) (And.intro (And.intro r91530 (And.intro r91529 (And.intro r91527 r91528))) (And.intro (And.intro (And.intro r91621 (And.intro r91622 r91623)) r91624) (And.intro r91620 (And.intro r91619 (And.intro r91618 (And.intro (And.intro join2844 r91616) r91617))))))))
end N15.Zonal.PlainTree3
