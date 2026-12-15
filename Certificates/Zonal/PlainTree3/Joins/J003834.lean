module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3834 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafeea03e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7eda03f6f8120f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83eaf83f6") (hex% "2941914d226a744c53549d5caa6555c6ab95370ba82aba28a55d6926a58645bc2da913415541554e9995572aab954a4db49363a6e3552ad80006f49a3") :=
  supply% (And.intro (And.intro r123475 (And.intro r123474 (And.intro r123473 (And.intro r123472 (And.intro r123471 (And.intro r123470 (And.intro r123469 (And.intro r123468 (And.intro r123467 (And.intro r123466 (And.intro (And.intro r123461 (And.intro r123462 (And.intro r123463 r123464))) r123465))))))))))) (And.intro r123490 (And.intro r123489 (And.intro r123488 (And.intro (And.intro r123486 (And.intro r123485 (And.intro r123484 (And.intro r123483 (And.intro r123482 (And.intro r123481 (And.intro (And.intro r123479 (And.intro r123478 (And.intro r123476 r123477))) r123480))))))) r123487)))))
end N15.Zonal.PlainTree3
