module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1532 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ecf83e0f8100f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83eaf83e0fabeffdaa0f83e0f83e0483e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71bacb63aaa792828b1936361b54560bb451206564cb080881ce3000026754772a8c53722aa445c6ab4954b22840440e71b495722ae35c00014d891f2a2") :=
  supply% (And.intro r49577 (And.intro (And.intro r49554 (And.intro r49553 (And.intro r49552 (And.intro r49551 r49550)))) (And.intro r49576 (And.intro r49575 (And.intro r49574 (And.intro r49573 (And.intro r49572 (And.intro r49571 (And.intro r49570 (And.intro (And.intro r49568 r49569) (And.intro (And.intro (And.intro r49565 (And.intro r49564 (And.intro r49563 (And.intro (And.intro r49561 (And.intro r49560 (And.intro (And.intro r49558 (And.intro r49555 (And.intro r49556 r49557))) r49559))) r49562)))) r49566) r49567)))))))))))
end N15.Zonal.PlainTree3
