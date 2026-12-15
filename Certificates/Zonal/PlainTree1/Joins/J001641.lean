module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002431
import Certificates.Zonal.PlainTree1.Cases.B002432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1641 : Tape.asks OGrid.model1 35 (hex% "3e0a83eefa7eda03e0f83e0703e9f83eff83e0f83e8f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f82c0a83e0f81c0783e0f83e9f82a0f83eda83e0f83e0f83e0fd960f83e8fbfe0fc7eca02a0f81a0f83e0fbbe8f82aff83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca669cd484eb78bd8fb5195b3a638ae917a656b45d7742119436d03dc5830b0a58f4c45d89b874791141d9a195051a453546d") :=
  supply% (And.intro (And.intro r51450 (And.intro r51449 (And.intro r51448 (And.intro (And.intro r51446 (And.intro (And.intro (And.intro (And.intro r51442 (And.intro r51441 (And.intro (And.intro (And.intro (And.intro r51437 (And.intro r51436 (And.intro (And.intro r51434 (And.intro (And.intro (And.intro r51431 (And.intro r51430 (And.intro r51429 (And.intro (And.intro r51427 (And.intro r51426 (And.intro r51424 r51425))) r51428)))) r51432) r51433)) r51435))) r51438) r51439) r51440))) r51443) r51444) r51445)) r51447)))) r51451)
end N15.Zonal.PlainTree1
