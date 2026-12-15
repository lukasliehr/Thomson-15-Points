module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002284
import Certificates.Zonal.PlainTree3.Cases.B002285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2512 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabefa83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fafe0a83f6f83eafb3e0a27eafae80f83e0f83e0f8280f83e0f82aaa83e0fabe0f83e0f82c0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914d2c322d2174c4d7162f442a08587a40003ae8bbec8306a8c60b269d855b197493528322983654b0c8b7b2080002a3187b0ab632e92600014ec48d95363a6") :=
  supply% (And.intro r80911 (And.intro r80910 (And.intro (And.intro r80892 (And.intro (And.intro r80890 (And.intro (And.intro (And.intro r80884 r80885) r80886) (And.intro r80889 (And.intro r80887 r80888)))) r80891)) (And.intro r80909 (And.intro (And.intro r80907 (And.intro (And.intro (And.intro r80904 (And.intro (And.intro (And.intro (And.intro r80899 (And.intro r80898 (And.intro (And.intro (And.intro r80893 (And.intro r80894 r80895)) r80896) r80897))) r80900) (And.intro r80901 r80902)) r80903)) r80905) r80906)) r80908)))))
end N15.Zonal.PlainTree3
