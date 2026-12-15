module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000908
import Certificates.Zonal.PlainTree3.Cases.B000909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join996 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71ba5b420220738d080881ce36226e975080881ce3000026eb4fc955c990000aed3b60003e942bc20220738da767a5d420220738c00009bad5b9329154a15792c8000cca757080881ce369d9840440e71ba5d3ad5840440e71b95348aae9754aaa1011039c69154c4ab1d5000053eb4ee4c80007569db0002a8a15e1011039c67264eb5542ac8aa0000c54eac0011bf22f") :=
  supply% (And.intro (And.intro (And.intro r32128 (And.intro (And.intro (And.intro r32125 (And.intro r32124 r32123)) r32126) r32127)) (And.intro (And.intro (And.intro r32140 (And.intro (And.intro r32133 (And.intro r32132 (And.intro r32129 (And.intro r32130 r32131)))) (And.intro r32139 (And.intro r32138 (And.intro r32137 (And.intro r32136 (And.intro r32135 r32134))))))) (And.intro (And.intro r32141 (And.intro r32142 r32143)) r32144)) (And.intro (And.intro r32145 r32146) r32147))) (And.intro (And.intro (And.intro (And.intro r32155 (And.intro r32154 (And.intro (And.intro r32149 r32148) (And.intro r32153 (And.intro (And.intro r32151 r32150) r32152))))) r32156) r32157) (And.intro (And.intro (And.intro r32165 (And.intro (And.intro (And.intro r32159 r32158) (And.intro r32163 (And.intro r32162 (And.intro r32161 r32160)))) r32164)) (And.intro r32167 r32166)) (And.intro r32168 (And.intro r32169 r32170)))))
end N15.Zonal.PlainTree3
