module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4765 : Tape.asks OGrid.model3 40 (hex% "3e0fdbe9fafeea03e0f83eafa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0fa7e0a83eafa6a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83ebfa7e0fbfeca03f6f83e9fbfe0fabecfaa80f83e0f83e0f8280f83e0f826ca83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "a58645b6af65a0d283229e1754a0c8a6941914f2e1a58ac08b85d52c322da58bc2e9811000048e5874a0c8a741770baa58645b4b0c8b40000dd2c70000b9c8dc0005d884700034d6aec000f3d46f967b70980012ac9c3") :=
  supply% (And.intro (And.intro r153646 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r153621 r153622) (And.intro r153623 r153624)) (And.intro r153625 (And.intro r153626 (And.intro r153627 r153628)))) (And.intro (And.intro r153633 (And.intro r153632 (And.intro (And.intro r153629 r153630) r153631))) (And.intro r153639 (And.intro r153638 (And.intro (And.intro (And.intro r153634 r153635) r153636) r153637))))) (And.intro r153640 r153641)) (And.intro r153644 (And.intro r153642 r153643))) r153645)) (And.intro (And.intro (And.intro r153647 r153648) r153649) r153650))
end N15.Zonal.PlainTree3
