module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000963
import Certificates.Zonal.PlainTree3.Cases.B000964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1099 : Tape.asks OGrid.model3 25 (hex% "3e0a01c9fabeefd7e0f83e9fabeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9faaa0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdaa0f83e8fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "2941914b13dd85ceaf64cb5283229932d4a0c8a589ec996000073c90c00044cc43a50645388a9d5ed2c6ea8262f64cb5283229a0db4b19d5cd283229a0db4b0c8b6836b13d0000734b1dd5e8000983177265a422800124e4873104000e7746f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r35603 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35590 r35591) r35592) r35593) (And.intro (And.intro r35594 r35595) r35596)) r35597) (And.intro (And.intro r35598 (And.intro (And.intro r35599 r35600) r35601)) r35602))) r35604) (And.intro r35612 (And.intro (And.intro (And.intro r35605 (And.intro (And.intro r35606 (And.intro r35607 r35608)) r35609)) r35610) r35611))) r35613) (And.intro (And.intro (And.intro r35617 (And.intro (And.intro r35614 r35615) r35616)) (And.intro r35620 (And.intro r35618 r35619))) (And.intro r35626 (And.intro (And.intro r35624 (And.intro (And.intro r35621 r35622) r35623)) r35625))))
end N15.Zonal.PlainTree3
