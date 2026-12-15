module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3272 : Tape.asks OGrid.model3 34 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a3e0f83e0f83e0fa7e0ac7e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a5eafae80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9f82a08a7e0f83e0f83eff82a0f83e0fa7e0f820bf820bf83f6") (hex% "6286da9e883708b0b6e2c6dad0000374aff430b269767c21b481f6286da9a58645b450ba5f6c65a58645bd10bb22d142937200015c437b269b84440fb51f6286da9a2840000aa95f800151627785b4000d0d047") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r105562 (And.intro r105563 r105564)) (And.intro r105561 (And.intro r105560 (And.intro r105559 (And.intro (And.intro (And.intro (And.intro r105551 (And.intro (And.intro r105549 (And.intro r105547 r105548)) r105550)) r105552) (And.intro (And.intro r105556 (And.intro r105555 (And.intro r105553 r105554))) r105557)) r105558))))) (And.intro r105565 r105566)) r105567) (And.intro r105579 (And.intro (And.intro r105577 (And.intro (And.intro (And.intro (And.intro r105573 r105574) (And.intro (And.intro r105571 (And.intro (And.intro r105568 r105569) r105570)) r105572)) r105575) r105576)) r105578)))
end N15.Zonal.PlainTree3
