module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1116 : Tape.asks OGrid.model1 25 (hex% "3e0803eef9ff0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa1e0f83e0f83e0f8200f83e0f82ce803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "23d394cb2b6d38b6cdae596b45416d0f75c9b3b36b37569158e2e46de1951e9ca6505b6b45b964c715c9b49cdb3756cc9d9d646db48bc32800067a847") :=
  supply% (And.intro (And.intro r35550 (And.intro (And.intro (And.intro r35547 (And.intro r35546 (And.intro r35545 (And.intro (And.intro r35543 (And.intro (And.intro r35541 (And.intro (And.intro r35539 (And.intro r35537 r35538)) r35540)) r35542)) r35544)))) r35548) r35549)) (And.intro r35566 (And.intro (And.intro (And.intro (And.intro r35562 (And.intro r35561 (And.intro r35560 (And.intro (And.intro r35558 (And.intro (And.intro r35556 (And.intro r35555 (And.intro (And.intro r35553 (And.intro r35551 r35552)) r35554))) r35557)) r35559)))) r35563) r35564) r35565)))
end N15.Zonal.PlainTree1
