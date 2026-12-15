module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join817 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83f0f83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2961916d2c322d000036211e49f6322d475450a9616d39626b0f9645f5239ea854b0c8b696191698b9000055d50e961916da45a5854b0c8b7adad2c2e1d200012189bc3e500016d48de961916d23500005522fc000cbd06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26552 r26553) r26554) (And.intro (And.intro (And.intro (And.intro (And.intro r26558 (And.intro (And.intro r26555 r26556) r26557)) r26559) (And.intro r26563 (And.intro (And.intro r26560 r26561) r26562))) r26564) (And.intro (And.intro (And.intro r26565 r26566) r26567) (And.intro r26568 r26569)))) (And.intro r26584 (And.intro (And.intro r26582 (And.intro (And.intro (And.intro (And.intro r26578 (And.intro r26577 (And.intro r26576 (And.intro r26575 (And.intro r26574 (And.intro (And.intro r26570 r26571) (And.intro r26572 r26573))))))) r26579) r26580) r26581)) r26583)))
end N15.Zonal.PlainTree3
