module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001696
import Certificates.Zonal.PlainTree3.Cases.B001697
import Certificates.Zonal.PlainTree3.Joins.J001907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1908 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0fabe0f8280f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738c82aa941914f0b2d145c69a941914e9226545c6ab859000057a446eb664e4d3a2c74dd2e8c5375a6526d6aaae51325da48644a00006e595c8aa415d24a9c9710a6a5064534a0c8a691174b60000734e8d49b75a6b554629ae5163a6c45524a9c9520ae7592429a4553261a48644aeb54000154b2b000339c89c001dc31db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r61382 r61383) r61384) (And.intro (And.intro r61403 (And.intro r61402 (And.intro (And.intro r61400 (And.intro r61399 (And.intro r61398 (And.intro r61397 (And.intro r61396 (And.intro r61395 (And.intro r61394 (And.intro r61393 (And.intro r61392 (And.intro r61391 (And.intro (And.intro r61385 (And.intro r61386 (And.intro r61387 r61388))) (And.intro r61389 r61390)))))))))))) r61401))) r61404)) (And.intro r61433 join1907)) (And.intro r61434 (And.intro r61435 r61436)))
end N15.Zonal.PlainTree3
