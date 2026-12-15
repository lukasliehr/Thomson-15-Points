module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001539
import Certificates.Zonal.PlainTree0.Cases.B001540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1581 : Tape.asks OGrid.model0 66 (hex% "3e0a0100fafe0fdbe0f83eafabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea403e0fafe0fdbf6f83e0fa7e0483ecf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "449924256c7212969d5654d8e42524045a7540001bb11f000129a28e455395dd6ba42aad55639094a45510aab555ad740002aba9f96540006a21ab98aab7b3c69b8553a59") :=
  supply% (And.intro (And.intro r49978 (And.intro r49977 (And.intro (And.intro r49975 (And.intro (And.intro r49973 (And.intro (And.intro (And.intro r49956 (And.intro r49955 (And.intro r49954 (And.intro r49952 r49953)))) r49957) (And.intro r49972 (And.intro r49971 (And.intro (And.intro (And.intro r49968 (And.intro (And.intro (And.intro (And.intro r49960 (And.intro r49958 r49959)) r49961) (And.intro r49965 (And.intro (And.intro r49962 r49963) r49964))) (And.intro r49966 r49967))) r49969) r49970))))) r49974)) r49976))) r49979)
end N15.Zonal.PlainTree0
