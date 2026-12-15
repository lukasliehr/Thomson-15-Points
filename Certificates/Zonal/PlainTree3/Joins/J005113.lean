module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004413
import Certificates.Zonal.PlainTree3.Cases.B004414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5113 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eafbbe0c83eaf8320f82a0f83eea83ea382e0f83e0f8340f83e0d5be0d01e0a03e0f83e9f82a0f83eaa83eff83e0c03e0703eaf83eb417e0fabe0d5b56f83eafabe0497ebfae80f83e0f83e0f81e0f83e0f8125a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf81a9f8356") (hex% "a58645b24f98a0d13ec6c36aeb95d753aa58645bd4eb95d0000396266c7674e2a841417c40ea420cabe9185a24a9613269c17b0fb6d9b7641") :=
  supply% (And.intro (And.intro r164563 (And.intro (And.intro (And.intro (And.intro r164559 (And.intro r164558 (And.intro r164557 (And.intro r164556 (And.intro (And.intro r164554 (And.intro r164553 (And.intro (And.intro (And.intro (And.intro (And.intro r164540 (And.intro r164539 (And.intro r164537 r164538))) (And.intro r164549 (And.intro r164548 (And.intro r164547 (And.intro (And.intro r164545 (And.intro (And.intro r164541 (And.intro r164542 r164543)) r164544)) r164546))))) r164550) r164551) r164552))) r164555))))) r164560) r164561) r164562)) r164564)
end N15.Zonal.PlainTree3
