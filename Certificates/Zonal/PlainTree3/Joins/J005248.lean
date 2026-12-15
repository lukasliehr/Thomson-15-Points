module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004566
import Certificates.Zonal.PlainTree3.Cases.B004567
import Certificates.Zonal.PlainTree3.Joins.J005247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5248 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fabe0a83e0f83ebfa7e9f83eaf83e0c03e9f8320f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18a1b6a4c60e896c50db538a1b6a40000d98c3a57da25885f000089a46f8e99936c1a6c3d38a1b6a7a5f10c2927cc9a71436d480001b3187069a0eee286da983bb8e9a0d37042c3d200019b44b800142a086ecf881f6286da9217c630a91b6a3ed12d410b0f4903e000126ea5f1436d4903ac3d38a1b6a71b0e1e964db8a1b6a71b0b26d000073410e91c903e00018aea5c000927443") :=
  supply% (And.intro (And.intro (And.intro r168853 (And.intro (And.intro (And.intro (And.intro (And.intro r168843 r168844) r168845) r168846) (And.intro (And.intro (And.intro (And.intro r168847 r168848) r168849) r168850) r168851)) r168852)) (And.intro (And.intro r168856 (And.intro r168854 r168855)) r168857)) (And.intro (And.intro r168867 (And.intro (And.intro r168865 (And.intro r168864 (And.intro r168863 (And.intro r168862 (And.intro r168858 (And.intro r168859 (And.intro r168860 r168861))))))) r168866)) (And.intro r168901 (And.intro r168900 join5247))))
end N15.Zonal.PlainTree3
