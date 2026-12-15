module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join389 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "41cdb8cc7650575455d3b32aca89b48a2968ce966920c1cdb8da76689d5bd9a8abd4a98ecba59839b71b8d369d9415d80ea0e6dc6000034e48d8ecdbd9ea5d44daa2aba590001e1491c000cccc57") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r11398 (And.intro r11397 (And.intro (And.intro (And.intro (And.intro r11387 r11388) (And.intro r11394 (And.intro r11393 (And.intro (And.intro r11391 (And.intro r11389 r11390)) r11392)))) r11395) r11396))) r11399) r11400) (And.intro (And.intro (And.intro r11407 (And.intro (And.intro (And.intro r11404 (And.intro (And.intro r11401 r11402) r11403)) r11405) r11406)) r11408) r11409)) (And.intro (And.intro (And.intro r11419 (And.intro r11418 (And.intro r11417 (And.intro r11416 (And.intro (And.intro (And.intro r11410 (And.intro (And.intro r11411 r11412) r11413)) r11414) r11415))))) r11420) r11421))
end N15.Zonal.PlainTree4
