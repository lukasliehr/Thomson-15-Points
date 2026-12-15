module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1118 : Tape.asks OGrid.model3 21 (hex% "3e0a01e9fabeed57e0f83e97abeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83ebf9fe0fb7eefd9e0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f81e9a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a70f4dc2aa77b4a0c8a6036d2c322dd2754a0c8a40000db13ba88370aa4de800098a77f4b0c8b589cc06db854000122423800156317f41b6941914d3bea50645370ab1135283229c45570a80001c8847000131211c000747543") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36303 (And.intro r36302 (And.intro r36300 r36301))) (And.intro r36307 (And.intro r36306 (And.intro r36304 r36305)))) (And.intro r36310 (And.intro r36308 r36309))) (And.intro (And.intro (And.intro (And.intro r36315 (And.intro (And.intro (And.intro r36311 r36312) r36313) r36314)) (And.intro (And.intro (And.intro r36322 (And.intro (And.intro (And.intro r36316 r36317) (And.intro r36318 (And.intro r36319 r36320))) r36321)) r36323) (And.intro (And.intro r36324 r36325) r36326))) (And.intro (And.intro r36330 (And.intro (And.intro r36327 r36328) r36329)) r36331)) r36332))
end N15.Zonal.PlainTree3
