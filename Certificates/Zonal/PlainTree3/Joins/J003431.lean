module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002990
import Certificates.Zonal.PlainTree3.Cases.B002991
import Certificates.Zonal.PlainTree3.Joins.J003430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3431 : Tape.asks OGrid.model3 53 (hex% "3e0a8100fabeea03e0f83e9fa7ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fbbe0a27ebfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83eaf82a0") (hex% "62c6dadd054210b1d5622ec50db52430b117302ad05506ab0d363a6ec85d0f4c628000b1757f26f76f4b265a74d6a899535222b94c829b1436d4d222c355a0a99535aa675aa0001d7453d2c322d835d7299932daa2654d4e990515222d14c000289891e926b84d4a0c8a70d33145d255a29a85d3261a44ccaaa941914c1aea175a4a9955000057624772a80008fed27") :=
  supply% (And.intro (And.intro r110557 (And.intro (And.intro r110546 (And.intro r110545 (And.intro r110544 (And.intro r110543 (And.intro r110541 r110542))))) (And.intro r110556 (And.intro r110555 (And.intro (And.intro r110553 (And.intro r110552 (And.intro r110551 (And.intro (And.intro r110549 (And.intro r110547 r110548)) r110550)))) r110554))))) (And.intro r110605 (And.intro r110604 (And.intro (And.intro r110568 (And.intro r110567 (And.intro r110566 (And.intro r110565 (And.intro r110564 (And.intro r110563 (And.intro (And.intro r110561 (And.intro r110560 (And.intro r110558 r110559))) r110562))))))) join3430))))
end N15.Zonal.PlainTree3
