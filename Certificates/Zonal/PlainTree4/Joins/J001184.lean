module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1184 : Tape.asks OGrid.model4 56 (hex% "3e0f81a0fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fa7e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0683e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf83f5") (hex% "89192549b696754eeae5362558919254b3aa7757298000233aaf414548dad5f6d26d27d80da45532aa725524ab923765563ab2a98c6352aa") :=
  supply% (And.intro r35483 (And.intro r35482 (And.intro r35481 (And.intro (And.intro (And.intro r35478 (And.intro r35477 (And.intro r35476 (And.intro r35475 (And.intro r35474 (And.intro r35473 (And.intro r35472 (And.intro r35471 (And.intro r35470 (And.intro r35469 (And.intro r35468 (And.intro (And.intro r35460 (And.intro r35459 (And.intro r35458 (And.intro r35456 r35457)))) (And.intro (And.intro r35466 (And.intro r35465 (And.intro r35461 (And.intro r35462 (And.intro r35463 r35464))))) r35467))))))))))))) r35479) r35480))))
end N15.Zonal.PlainTree4
