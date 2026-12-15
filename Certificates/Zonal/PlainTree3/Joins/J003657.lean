module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003189
import Certificates.Zonal.PlainTree3.Cases.B003190
import Certificates.Zonal.PlainTree3.Joins.J003655
import Certificates.Zonal.PlainTree3.Joins.J003656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3657 : Tape.asks OGrid.model3 44 (hex% "3e0a81e9fa7e0a03e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "6306db110dbb7a6ce162c6dad00003724ff1636d6ede9a47221b4000244c6fe17d61a70f4b269e35589a71636d6d13ea0dd20f4436ede9c58db5bb7a4436800039928789a6cdf62c6dada5858b1b6b71636d6a845752d85b400024483fc50db5385b71636d680001bec8e0001afa9dd23500025341bc436f0bec4d361a76f48001c498df87a5934f1aa0005f4430e1f6e2c6daddbca0000aba1fe8b9c58db5b0fa71636d6ea3e000055a51d934e2c6dad87db8b1b6b61f680002ad28ec9a40004490c3c74c81871b0ede95275c6ab1636d6cabe92858b1b6b691c80002a98dfc30b0f4b269c74d0fb549f62c6dade17cc9a691cc941c74d0fb549d0000842187d0f76f4f1aa000374c4dc001b962c3") :=
  supply% (And.intro join3655 (And.intro (And.intro (And.intro (And.intro r117816 r117817) r117818) (And.intro (And.intro (And.intro r117855 (And.intro (And.intro join3656 r117853) r117854)) (And.intro (And.intro r117872 (And.intro (And.intro (And.intro (And.intro r117868 (And.intro (And.intro (And.intro (And.intro (And.intro r117856 r117857) r117858) r117859) r117860) (And.intro (And.intro r117866 r117867) (And.intro r117865 (And.intro (And.intro (And.intro r117861 r117862) r117863) r117864))))) r117869) r117870) r117871)) r117873)) r117874)) r117875))
end N15.Zonal.PlainTree3
