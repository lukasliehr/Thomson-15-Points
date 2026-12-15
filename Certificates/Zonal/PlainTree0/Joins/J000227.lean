module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join227 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fabe0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83eaf83e0f83e9a0280f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83e0") (hex% "8494922486adad740001465d7eb55caaadecda5974b200029372bd24cbace96442a8000382166c7669265d6b4b36f664570000479257d2aa9241cdca5ad776d574aed05da7564950851000107975c0005a68ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7280 (And.intro (And.intro r7278 (And.intro r7277 (And.intro r7276 (And.intro (And.intro r7273 r7274) r7275)))) r7279)) r7281) r7282) (And.intro r7303 (And.intro (And.intro r7287 (And.intro (And.intro (And.intro r7283 r7284) r7285) r7286)) (And.intro (And.intro (And.intro (And.intro (And.intro r7298 r7299) r7300) r7301) (And.intro (And.intro (And.intro (And.intro (And.intro r7293 (And.intro r7292 (And.intro (And.intro (And.intro r7288 r7289) r7290) r7291))) r7294) r7295) r7296) r7297)) r7302))))
end N15.Zonal.PlainTree0
