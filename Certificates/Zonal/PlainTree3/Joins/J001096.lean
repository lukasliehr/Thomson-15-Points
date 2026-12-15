module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1096 : Tape.asks OGrid.model3 22 (hex% "3e0a01c9fabeed57e0f83e97abeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280783e0f83e9faaa0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefd9e0f83e8fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14b0c8b6941914e9c50000554efe94191480001b908ec4f6a20f03e317341b69613abda5064534f0a96352832296273a7169def04231734b080003ad06f757a00038faa1c996") :=
  supply% (And.intro r35529 (And.intro (And.intro (And.intro (And.intro r35509 (And.intro (And.intro r35507 (And.intro (And.intro (And.intro (And.intro r35502 r35503) r35504) r35505) r35506)) r35508)) (And.intro r35513 (And.intro r35510 (And.intro r35511 r35512)))) r35514) (And.intro (And.intro r35527 (And.intro (And.intro (And.intro r35524 (And.intro (And.intro (And.intro (And.intro r35520 r35521) (And.intro (And.intro (And.intro r35515 r35516) r35517) (And.intro r35518 r35519))) r35522) r35523)) r35525) r35526)) r35528)))
end N15.Zonal.PlainTree3
