module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003236
import Certificates.Zonal.PlainTree3.Cases.B003237
import Certificates.Zonal.PlainTree3.Cases.B003238
import Certificates.Zonal.PlainTree3.Joins.J003732
import Certificates.Zonal.PlainTree3.Joins.J003733
import Certificates.Zonal.PlainTree3.Joins.J003735
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3736 : Tape.asks OGrid.model3 43 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5bd0f61f4b26940c3d6f71636d6f2be40c38e9ae30f0c2ea730fa485f62c2c58db5bd4e949d70bec74d8b1b6b649d5bc52074ead751d3b3a748b83060a0a845a58551070b6c1a6d16bd916836886d9585230b85f72ba527d8a1b6a795d00002aea778e98000e9c83f98db8b1b6b745aa93ad045069b85f72bac58db5a00006fa9de3a6c58db5bc30b95d7539c2da21b400033483f98da000580861c3e9c58db5b8e9b1636d6f0bec74ca4e800024483f98db8b1b6b70f4e3a6a87aa4eb1636d6886dd47d8b1b6b443680002aec8f510795d6286da9000037230f85f63a6527400045641fcc6d000342430e1f6cac2000519d10f134e2c6dade18520f7a9ce3a698db89a71636d6b02ae57585b65616a3ee1858e9a41ecc6d000145d0ff1636d6b02ae575c30b1d37539c58db5ba0a981572baa88221b656170c2c74d20f66368000b1e87e0004f4861a93a87d2000afb161800999eb76c9a4005385237") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120286 join3732) r120287) (And.intro (And.intro (And.intro r120319 (And.intro join3733 r120318)) (And.intro join3735 r120375)) r120376)) (And.intro r120387 (And.intro r120386 (And.intro (And.intro (And.intro r120383 (And.intro (And.intro r120381 (And.intro (And.intro r120377 (And.intro r120378 r120379)) r120380)) r120382)) r120384) r120385)))) r120388) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120389 r120390) r120391) r120392) r120393) r120394) r120395))
end N15.Zonal.PlainTree3
