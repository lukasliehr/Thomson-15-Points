module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002526
import Certificates.Zonal.PlainTree3.Cases.B002527
import Certificates.Zonal.PlainTree3.Cases.B002528
import Certificates.Zonal.PlainTree3.Joins.J002842
import Certificates.Zonal.PlainTree3.Joins.J002845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2846 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0f83e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914e2c00000cdb5f60b9932e2c6dadd172c09ac153269a50645322fa941914c8be000055d50f160000066dafd054808b45cb02664d360a80008310bf00030726ee941914c9bad0558b00000336d7ec26c58db5b8b071636d6b02200005442ff1636d680001b936fa0b80006568bbb054c9a4000c45abfc74d080881ce363a2d192809800029ba9bc58db5b410745af23d404dcb96c1552800000c64578e9b1836d8f23ed17360aa94000006322bc74dcb940004c5abf753400060f0a1e869c58db5b26d5d4d682ab05d8e9ad5cec26d1754a0000031915a022d0cb4a0c8a76135283229000037a2ec00035e1430002e9d90f6f498c9654ce49b8d35283229e35463640001ced27a506453c699953000039b9474a0c8a6e5332a6724dc6a80002bf5a3c58db5bb7a6e3098c5d84dc977ad332a67255c6aa941914b2a6000055728c000796927a506453c698000153123a506452c48bad36d26654d8e9b8d5392aa506452e4a8000155ca30001a9c89e89950be52758a1b6a71d35ac1c58db5b60ab1636d6d82a0000556aff1d30000899376ea6981339264045a0ba85f18c5a506453a0cbb21392aa506453a0bbb21392a000091850c0005b7227eb454a0c8a50117226000072c48f4915283229404d4a0c8a40000db127e4440001eae51f1aa5275b49a1011039c6da55c6a9c93000053654f44d8001ffe8a3") :=
  supply% (And.intro (And.intro r91491 (And.intro (And.intro r91447 (And.intro r91446 (And.intro r91445 (And.intro r91444 r91443)))) (And.intro r91490 (And.intro r91489 (And.intro r91488 (And.intro (And.intro r91453 (And.intro (And.intro r91451 r91452) (And.intro r91450 (And.intro r91448 r91449)))) (And.intro r91487 (And.intro (And.intro r91457 (And.intro r91456 (And.intro r91454 r91455))) (And.intro r91486 join2842))))))))) (And.intro r91627 (And.intro r91626 (And.intro r91625 (And.intro (And.intro (And.intro r91494 (And.intro r91492 r91493)) (And.intro r91503 (And.intro r91502 (And.intro r91501 (And.intro r91500 (And.intro r91499 (And.intro r91498 (And.intro r91497 (And.intro r91495 r91496))))))))) (And.intro (And.intro r91506 (And.intro r91504 r91505)) join2845))))))
end N15.Zonal.PlainTree3
