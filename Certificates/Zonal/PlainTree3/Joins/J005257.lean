module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004575
import Certificates.Zonal.PlainTree3.Cases.B004576
import Certificates.Zonal.PlainTree3.Cases.B004577
import Certificates.Zonal.PlainTree3.Cases.B004578
import Certificates.Zonal.PlainTree3.Cases.B004579
import Certificates.Zonal.PlainTree3.Cases.B004580
import Certificates.Zonal.PlainTree3.Joins.J005255
import Certificates.Zonal.PlainTree3.Joins.J005256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5257 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fabe0a83e0f83ebfabe9f83eaf83e0f83e0f8320f82c0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f9fe0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "31436d4f4bad47440e9d22e861c5dbad2785f61e9317d4afaa2090beeb6b8e9a636c8c2c50db53ad15da1103aec830fb705ee22a217d5106d2cd2be9185d6d7a5d4c6dc74c00042c437cabed12dd106c34ed2672554109934e2c6dadd0c3ad2695f616de17d8bb6a20f4ba217c62fa55f086eeb6b230a636ea3ad12d8d87693392ae88387a6c34b269a58645b48d71b2cabe98dd230ba5d586d3185a259934e1e9dbcb4b0c8b4437103eda4c62fa91aea3a98dd2afa46152c322d207d8bb691acc6e957d4b0c8b40000dc8c3e9740002db44bb269c6cb87a4000d5f443000541410c00224ba97") :=
  supply% (And.intro (And.intro join5255 (And.intro (And.intro (And.intro (And.intro (And.intro r169190 (And.intro r169189 (And.intro (And.intro r169187 (And.intro r169186 (And.intro (And.intro r169184 (And.intro (And.intro r169182 (And.intro r169181 (And.intro r169180 (And.intro r169179 (And.intro r169178 (And.intro (And.intro (And.intro r169175 (And.intro (And.intro r169173 (And.intro (And.intro (And.intro r169169 r169170) r169171) r169172)) r169174)) r169176) r169177)))))) r169183)) r169185))) r169188))) r169191) r169192) r169193) r169194)) (And.intro (And.intro r169238 (And.intro r169237 (And.intro r169236 (And.intro (And.intro (And.intro r169233 (And.intro r169232 join5256)) r169234) r169235)))) r169239))
end N15.Zonal.PlainTree3
