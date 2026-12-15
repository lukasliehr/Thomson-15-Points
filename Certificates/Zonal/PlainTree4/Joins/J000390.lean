module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000784
import Certificates.Zonal.PlainTree4.Cases.B000785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join390 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "10736e35bd9da5d80eb4ecc1cdb8d80eb4eaed2e00008fc68d95974ba92553157a95545963b2e9660e6dc6a16d80ea0e6dc6a16d80e80001c71a3655ce966d2cf52ee96d31574ecc92ea8b2c764000964b47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11438 (And.intro (And.intro (And.intro r11435 (And.intro r11434 (And.intro (And.intro (And.intro r11431 (And.intro (And.intro r11426 (And.intro r11425 (And.intro r11423 r11424))) (And.intro r11430 (And.intro r11429 (And.intro r11427 r11428))))) r11432) r11433))) r11436) r11437)) r11439) r11440) (And.intro (And.intro (And.intro (And.intro r11456 (And.intro (And.intro r11454 (And.intro r11453 (And.intro r11452 (And.intro (And.intro r11445 (And.intro (And.intro r11443 (And.intro r11441 r11442)) r11444)) (And.intro (And.intro r11450 (And.intro r11449 (And.intro (And.intro r11446 r11447) r11448))) r11451))))) r11455)) r11457) r11458) r11459))
end N15.Zonal.PlainTree4
