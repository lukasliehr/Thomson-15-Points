module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001269
import Certificates.Zonal.PlainTree3.Joins.J001469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1470 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f80e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c60db638c1b6c588b6306db1000036210c00035d243a17d0f961d53269881ce3440e7180000ce2c3c58000019b6bf1436d4e286da9000036210c0002e7597881ce3616dc5858a00000336d5e286da9c2db8b080001cf597874d8b1b6b61d350bec4d2000120421b2690002a8c45f2616de10005494f2ed51420220738d8b1b6b71616286da9c584c9b61d36c69dbc221080003af597622d6a8800071d3cf00025e827e59141a6b95d080881ce341a600006bb48f1436d4c1a6000055a29e55918aa") :=
  supply% (And.intro r47536 (And.intro r47535 (And.intro (And.intro r47474 (And.intro r47472 r47473)) (And.intro (And.intro r47477 (And.intro r47476 r47475)) (And.intro r47534 (And.intro r47533 (And.intro r47532 (And.intro (And.intro (And.intro r47490 (And.intro r47489 (And.intro (And.intro r47485 (And.intro (And.intro (And.intro r47482 (And.intro (And.intro r47478 (And.intro r47479 r47480)) r47481)) r47483) r47484)) (And.intro r47486 (And.intro r47487 r47488))))) (And.intro r47491 r47492)) (And.intro r47531 join1469)))))))))
end N15.Zonal.PlainTree3
