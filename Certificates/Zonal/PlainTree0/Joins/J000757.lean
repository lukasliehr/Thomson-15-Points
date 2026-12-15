module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000831
import Certificates.Zonal.PlainTree0.Cases.B000832
import Certificates.Zonal.PlainTree0.Joins.J000756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join757 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb4b2e000052e15e4d752649492126e56849b9580000d4b2f0000b5975c00045c257000176e15f24a4997580000d4257a4a49924256000033975c0002538570000f12cbc0007449af0003ef055e929264909372b00001a84af69675aec92e82aa00021b2ebd24cbad8e524cbac00006a129d136b7b24375d2ced2e93540002920ab8000e4a756000705c2bd24a470ac00005f2ebd24cbad492932484ad69679556d2ad6b39242560000334ebc0004a3857000185975c00079b25b000267055c000d0d2afa4a49975a9265d60000354eae92649095ad2cb25900006f975c0003449330001d0e15e929265d6000034e15e9265d6000035b4bc0004452ab00038948ac002d04857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23959 r23960) (And.intro (And.intro r23956 r23957) r23958)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23961 r23962) r23963) r23964) r23965) (And.intro (And.intro r23966 r23967) (And.intro r23968 r23969))) r23970)) join756) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24006 r24007) r24008) r24009) (And.intro (And.intro r24010 r24011) r24012)) (And.intro (And.intro (And.intro (And.intro (And.intro r24013 r24014) (And.intro r24015 r24016)) r24017) r24018) r24019)) (And.intro r24024 (And.intro (And.intro r24020 (And.intro r24021 r24022)) r24023))))
end N15.Zonal.PlainTree0
