module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001085
import Certificates.Zonal.PlainTree0.Cases.B001091
import Certificates.Zonal.PlainTree0.Cases.B001092
import Certificates.Zonal.PlainTree0.Joins.J001055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1056 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "cb212d659096ba55000028e34fb4cb2c84b5b6ab4176d2e00008da2bf248921ab20ba9253124356d15ca4b8855000046b4b600028e12b8000d3d6bf429a2486ac000067a97e4909588553aaada5da2ba8536b5aea5d696400048d2ab") :=
  supply% (And.intro (And.intro (And.intro r33443 (And.intro r33442 (And.intro r33441 (And.intro r33440 (And.intro r33439 (And.intro r33438 (And.intro r33435 (And.intro r33436 r33437)))))))) r33444) (And.intro (And.intro r33493 r33494) (And.intro r33492 (And.intro (And.intro (And.intro (And.intro r33475 join1055) (And.intro (And.intro r33476 (And.intro r33477 r33478)) r33479)) r33480) (And.intro (And.intro r33485 (And.intro r33484 (And.intro r33483 (And.intro r33481 r33482)))) (And.intro r33491 (And.intro (And.intro r33488 (And.intro r33486 r33487)) (And.intro r33489 r33490))))))))
end N15.Zonal.PlainTree0
