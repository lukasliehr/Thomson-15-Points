module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4511 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83eef83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0403ebfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83edf83f6f83e0f83e0f83e9f83eaf83f6") (hex% "c50db538a1b6a79115aa6000073487f1436d4e286da9b54c0000ab911d21e0000f5a28dc935ca64155d69a59374baa26db7976136d2ac50db53487b1436d4daa6000055a27f90f39268355728ba5d4b26eb4c82ab6955136dbcbb0980009732a3") :=
  supply% (And.intro (And.intro r145386 (And.intro (And.intro r145384 (And.intro r145383 (And.intro r145382 (And.intro r145381 (And.intro r145380 (And.intro r145379 (And.intro r145378 (And.intro r145377 (And.intro r145376 (And.intro r145375 (And.intro (And.intro r145372 (And.intro r145373 r145374)) (And.intro r145369 (And.intro r145370 r145371))))))))))))) r145385)) (And.intro r145408 (And.intro r145407 (And.intro (And.intro r145405 (And.intro r145404 (And.intro r145403 (And.intro r145402 (And.intro r145401 (And.intro r145400 (And.intro r145399 (And.intro (And.intro r145392 (And.intro (And.intro r145389 (And.intro r145390 r145391)) (And.intro r145387 r145388))) (And.intro (And.intro r145395 (And.intro r145396 (And.intro r145397 r145398))) (And.intro r145393 r145394)))))))))) r145406))))
end N15.Zonal.PlainTree3
