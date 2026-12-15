module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3939 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e9fbbe0f83ebfae80f83e0f83e0f8280f83e0f8140fdbe0fb3e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0fafe0f82ccf83ebf83f6") (hex% "5283229527480ab69552432255275d4a80001cf227a26dc2da921912f226b845a0bbad363a2ea5db4a90155aaa5275c2da89b74bab05c0003b6913f2aa") :=
  supply% (And.intro r126842 (And.intro (And.intro r126830 (And.intro r126829 (And.intro r126828 (And.intro r126827 (And.intro r126826 (And.intro r126825 (And.intro r126824 (And.intro r126823 (And.intro r126822 (And.intro r126821 (And.intro r126820 (And.intro r126815 (And.intro r126816 (And.intro r126817 (And.intro r126818 r126819))))))))))))))) (And.intro r126841 (And.intro r126840 (And.intro (And.intro r126834 (And.intro r126833 (And.intro r126831 r126832))) (And.intro r126839 (And.intro r126838 (And.intro r126837 (And.intro r126835 r126836)))))))))
end N15.Zonal.PlainTree3
