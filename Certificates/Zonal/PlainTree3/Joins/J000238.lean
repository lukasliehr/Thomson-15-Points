module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join238 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fa7e0a03e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e9f83e0fabecf82a0f83e0f83e0f8280f83e0f83e0f83e0b03e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "62c6dadd14ca4ca89b3aaa840440e7194993aaa000089a49dd2edaa6215dcaaa1011039c69574e9661011039c6526442b8000226927755506ab9555aa60001d4ca8e4eced2a") :=
  supply% (And.intro r7633 (And.intro (And.intro (And.intro r7617 (And.intro r7616 (And.intro r7615 (And.intro r7614 (And.intro (And.intro r7609 (And.intro r7606 (And.intro r7607 r7608))) (And.intro (And.intro r7612 (And.intro r7610 r7611)) r7613)))))) (And.intro r7631 (And.intro r7630 (And.intro r7629 (And.intro (And.intro (And.intro r7621 (And.intro r7620 (And.intro r7619 r7618))) (And.intro r7627 (And.intro r7626 (And.intro r7625 (And.intro r7624 (And.intro r7622 r7623)))))) r7628))))) r7632))
end N15.Zonal.PlainTree3
