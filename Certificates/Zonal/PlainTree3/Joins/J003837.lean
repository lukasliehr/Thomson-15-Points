module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003299
import Certificates.Zonal.PlainTree3.Cases.B003300
import Certificates.Zonal.PlainTree3.Joins.J003834
import Certificates.Zonal.PlainTree3.Joins.J003836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3837 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83eaf83f6") (hex% "a506452c9960aad283229a58645a00006fb21e32a62820001ebad1d222a744829b85b5283229415588ca0aae32a0000afc89ee5361a6e9754a0c8a785b61a6e96ceb26941914dca682aa82a800024722700018ba28f493293a654d4a0c8a595568a6e16da4a949d5caa0000ebb49f8d55283229a74dc88a91168a2d24d4a0c8a691370b6d14d72ab495000066da56ca9949d00011093474c0c8c64d2c155000072e49e941914b2aeb95da2ab85b692a5275b494000425aa7a1754a0c8a40000df2a762ab2ada941914d226a744c53549d5caa6555c6ab95370ba82aba28a55d6926a58645bc2da913415541554e9995572aab954a4db49363a6e3552ad80006f49a3a16dd2ea941914e3a6e54dc2dae5531590000cdb49c001464b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r123459 (And.intro r123458 (And.intro r123457 (And.intro r123456 (And.intro r123454 r123455))))) r123460) (And.intro r123492 (And.intro r123491 join3834))) (And.intro r123572 (And.intro (And.intro (And.intro r123569 r123570) (And.intro r123568 (And.intro (And.intro (And.intro r123500 (And.intro r123499 (And.intro r123498 (And.intro r123497 (And.intro r123493 (And.intro r123494 (And.intro r123495 r123496))))))) r123501) (And.intro (And.intro (And.intro (And.intro r123502 r123503) r123504) r123505) join3836)))) r123571)))
end N15.Zonal.PlainTree3
