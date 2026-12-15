module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001436
import Certificates.Zonal.PlainTree0.Joins.J001425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1426 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c921c86a5c2da85768a6934d2c7a455492ab854c4999554390d4b453000028315706ab8d33261ea5dd69ad2cc390d4989350ae8355c698c55752eeb4d69654990000a0e44ec766dec80023b84afcaa9d2ca0dd754c42ab2484ace9672484adc2ea4d36de5754d24bb46ed0ae315ce967ad37226ea5cc76549971a62164000426dedc1aab4b3caa8000c25aab") :=
  supply% (And.intro (And.intro r44851 (And.intro (And.intro r44849 (And.intro (And.intro r44845 (And.intro r44844 (And.intro r44843 (And.intro (And.intro r44841 (And.intro r44840 (And.intro r44839 (And.intro (And.intro r44837 (And.intro r44836 (And.intro (And.intro r44834 (And.intro r44833 (And.intro (And.intro r44831 (And.intro r44830 (And.intro r44828 r44829))) r44832))) r44835))) r44838)))) r44842)))) (And.intro (And.intro r44846 r44847) r44848))) r44850)) (And.intro r44891 (And.intro r44890 (And.intro (And.intro (And.intro r44887 (And.intro (And.intro (And.intro join1425 r44884) r44885) r44886)) r44888) r44889))))
end N15.Zonal.PlainTree0
