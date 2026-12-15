module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1149 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492922486adcab98ecbaaa91bb2aba4955aaaea5ce966914d2aa00017ce15e931c8921ab71aa000051094f1c84a4c7671c84a4000066495800067a54ee9640007a3857849b9580000d72ab0002c5696c0013a65d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36409 r36410) (And.intro (And.intro (And.intro (And.intro (And.intro r36401 r36402) (And.intro (And.intro r36398 r36399) r36400)) (And.intro (And.intro r36405 (And.intro r36403 r36404)) r36406)) r36407) r36408)) (And.intro (And.intro r36423 (And.intro (And.intro (And.intro r36420 (And.intro r36419 (And.intro r36418 (And.intro r36417 (And.intro (And.intro r36415 (And.intro (And.intro r36411 (And.intro r36412 r36413)) r36414)) r36416))))) r36421) r36422)) r36424)) r36425)
end N15.Zonal.PlainTree0
