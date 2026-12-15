module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002754
import Certificates.Zonal.PlainTree0.Cases.B002757
import Certificates.Zonal.PlainTree0.Cases.B002758
import Certificates.Zonal.PlainTree0.Joins.J002998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2999 : Tape.asks OGrid.model0 42 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0babe0f83e0f82a0f83e0f83e98a7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0fa7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0f83e0a03e9faaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "6494932eb083e83452b969265d631840000a7963c1e1527dc6eb01d61427364e7a74133926a483b4980009dc257c355d2fb2c84b4e6ba9265d6a49975a8e65d264c20000a7963bb420000f1d65dcf4e826a49975a9265d6a4997580000d72c70000b5d65e01d3b3ed04ce7a40006b52c3c06d4932484ada8fbaa170c265752afb01d41457563d1b72484ad0514c61746d00008d8bbfa5f649095b2484add1b40001462ef8345b1b400042f597c9212b746dd1738bb7aca8000551087a09a01b72c20004dd975d930b9e9a4992425631cb80ea0a298c2c9212b4145d47d80d80002362efe8db924256d173d50a0a2e036c5dbd1b4000398843e585a09a01b74be73d2eac4000e1e5d7a39974a8e64909580000ce5d373d2000165d59b261000151d65e0d10002d1a57e0016d2837d24cbada09a9265d6b84c0000a6837d24cbac00006b963c03ae97ce7a701b43a6527c00044b0a18008f3a487b48b1f2e1aa724d42e8004c649bf") :=
  supply% (And.intro (And.intro r94745 (And.intro r94744 (And.intro r94743 (And.intro (And.intro r94741 (And.intro (And.intro (And.intro r94645 (And.intro r94644 (And.intro r94643 (And.intro (And.intro r94641 (And.intro r94640 (And.intro (And.intro r94632 r94633) (And.intro (And.intro r94636 (And.intro r94634 r94635)) (And.intro r94639 (And.intro r94637 r94638)))))) r94642)))) join2998) (And.intro r94740 (And.intro r94738 r94739)))) r94742)))) (And.intro r94767 (And.intro r94766 (And.intro (And.intro r94764 (And.intro (And.intro r94762 (And.intro r94761 (And.intro (And.intro r94759 (And.intro r94758 (And.intro r94757 (And.intro r94756 (And.intro r94755 (And.intro (And.intro (And.intro r94751 (And.intro r94752 r94753)) (And.intro (And.intro r94746 (And.intro r94747 (And.intro r94748 r94749))) r94750)) r94754)))))) r94760))) r94763)) r94765))))
end N15.Zonal.PlainTree0
