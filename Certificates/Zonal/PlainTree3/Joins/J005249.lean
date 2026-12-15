module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004565
import Certificates.Zonal.PlainTree3.Cases.B004566
import Certificates.Zonal.PlainTree3.Cases.B004567
import Certificates.Zonal.PlainTree3.Joins.J005246
import Certificates.Zonal.PlainTree3.Joins.J005248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5249 : Tape.asks OGrid.model3 36 (hex% "3e0a00e0fabe0a83e0f83ebfa7e0f83eaf83e0f83e0f83e0f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18a1b6a4c60e896c50db538a1b6a40000d98c3a57da25885f000089a46f8e99936c1a6c3d38a1b6a7a5f10c2927cc9a71436d480001b3187069a0eee286da983bb8e9a0d37042c3d200019b44b800142a086ecf881f6286da9217c630a91b6a3ed12d410b0f4903e000126ea5f1436d4903ac3d38a1b6a71b0e1e964db8a1b6a71b0b26d000073410e91c903e00018aea5c000927443dbcbb1a78d36d26b9458a1b6a71436d480001b317f88aa91a886d957c42fb44b61e983bb8e9a0d33b3e64d3410b1436d4b269217d8a1b6a70b6b26d217c000120c61c1aad12c40fa0f0e1e9a082000405d4bede5d8d38a1b6a5d4b622ac50db538a1b6a40000dd043e3cb8a1b6a60f0f1e5c50db530794000155043000112ea5c0008d523bd8ca000623a21f1aab945b4980021fb123") :=
  supply% (And.intro (And.intro r168842 (And.intro r168841 (And.intro r168840 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168789 r168790) r168791) (And.intro (And.intro (And.intro r168792 r168793) r168794) r168795)) (And.intro (And.intro (And.intro r168796 r168797) (And.intro r168798 r168799)) r168800)) (And.intro r168801 (And.intro r168802 (And.intro r168803 r168804)))) r168805) (And.intro (And.intro join5246 r168838) r168839))))) (And.intro r168906 (And.intro r168905 (And.intro r168904 (And.intro (And.intro join5248 r168902) r168903)))))
end N15.Zonal.PlainTree3
