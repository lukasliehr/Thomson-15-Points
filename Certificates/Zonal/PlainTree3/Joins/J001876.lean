module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001672
import Certificates.Zonal.PlainTree3.Cases.B001673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1876 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fabe0a83e0f83eaf83eaf83ecf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "a58645bd90542148be93832756820903ec585b7a68973265d0cb06a9891293ad244ca8a941914b261624cca8b49174b693aaa4e8000427227") :=
  supply% (And.intro (And.intro r60450 (And.intro (And.intro r60448 (And.intro r60447 (And.intro r60446 (And.intro r60442 (And.intro (And.intro r60443 r60444) r60445))))) r60449)) (And.intro r60469 (And.intro r60468 (And.intro r60467 (And.intro r60466 (And.intro r60465 (And.intro (And.intro (And.intro r60462 (And.intro (And.intro r60460 (And.intro r60459 (And.intro (And.intro (And.intro (And.intro r60455 (And.intro r60454 (And.intro (And.intro r60451 r60452) r60453))) r60456) r60457) r60458))) r60461)) r60463) r60464)))))))
end N15.Zonal.PlainTree3
