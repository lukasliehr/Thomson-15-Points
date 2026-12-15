module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002520
import Certificates.Zonal.PlainTree0.Joins.J002715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2716 : Tape.asks OGrid.model0 72 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83ea483e0fb7e0fd6a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "2924e385200002f975f69743aaecaacaaa4555249c70a50b372d6d2a000053729cc554490d580000cc92b52756aba722486aca4e80001438530000adc8afb2a80015dcbaf4932eb6daa405462aba5f5caaecab24aa5595aaa7365394932eb492e000052e14c0002bf22b83bb00da1d500015aeb4ea1569265d600003442be24a490b372d48ae925d0eab4ec800056cbaf4932eb00001a215e00031e1abcaae00020d26ac00244eb5f9ca4997580000d3853000091c69e85d70b2") :=
  supply% (And.intro r85668 (And.intro r85667 (And.intro (And.intro (And.intro r85607 r85608) r85609) (And.intro (And.intro (And.intro r85620 (And.intro (And.intro (And.intro r85617 r85618) (And.intro (And.intro (And.intro r85614 (And.intro r85613 (And.intro r85612 (And.intro r85610 r85611)))) r85615) r85616)) r85619)) (And.intro (And.intro r85621 r85622) (And.intro join2715 r85658))) (And.intro r85666 (And.intro r85665 (And.intro (And.intro r85663 (And.intro r85662 (And.intro (And.intro r85659 r85660) r85661))) r85664)))))))
end N15.Zonal.PlainTree0
