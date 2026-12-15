module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1093 : Tape.asks OGrid.model3 24 (hex% "3e0a01c9fabeed57e0f830982beaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdaa0f83e9fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f8100a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "a58645ac4e64cb528322962720000aa963d283229c57d41b589cd28322962720000aa963800098988787a6941914b139108d8afa4cb5c26a50645326580001552c7988587a40006a7543") :=
  supply% (And.intro (And.intro (And.intro r35392 (And.intro (And.intro r35389 (And.intro r35390 r35391)) (And.intro r35388 (And.intro r35387 (And.intro r35386 (And.intro r35382 (And.intro (And.intro r35383 r35384) r35385))))))) r35393) (And.intro (And.intro (And.intro (And.intro (And.intro r35394 r35395) r35396) (And.intro (And.intro (And.intro r35399 (And.intro r35397 r35398)) r35400) r35401)) (And.intro (And.intro (And.intro r35402 r35403) r35404) (And.intro r35408 (And.intro (And.intro r35405 r35406) r35407)))) r35409))
end N15.Zonal.PlainTree3
