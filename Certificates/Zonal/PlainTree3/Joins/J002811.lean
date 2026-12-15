module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2811 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83ea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82c0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0fabe0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a50645242ebb20eded87d389a5834e3a664d34a0c8a7a9f10baec8341b5834e3a6c4d30fa400049c997c7c36195cb2e13ea506452eb664cae3a6c7cb0fa40003362c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90380 (And.intro (And.intro (And.intro r90381 r90382) r90383) r90384)) r90385) r90386) (And.intro r90410 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90394 (And.intro (And.intro (And.intro (And.intro r90387 (And.intro r90388 (And.intro r90389 r90390))) r90391) r90392) r90393)) r90395) r90396) (And.intro (And.intro r90405 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90399 (And.intro r90397 r90398)) r90400) r90401) r90402) r90403) r90404)) r90406)) r90407) r90408) r90409)))
end N15.Zonal.PlainTree3
