module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000596
import Certificates.Zonal.PlainTree3.Joins.J000589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join590 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0a82a0f83e0f83e0f83eafaff6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "21011039c6628b42da1039c6b53d4f16c30f0b6eb3d4a0000031915a0a6e44d489b4536326840440e71905153c5a44d618791368a60001012c8d930b92ab955080881ce368aa00006b268d955420220738d268ba5d3926a44dc899930b2aa00011fb48e95550b6628a000c04c53a936840440e718c53420220738c00009a4d3f0b2c64ce4ba1011039c6e164e4a8000226d23655d4aa80009b3aa7") :=
  supply% (And.intro (And.intro r19116 (And.intro r19115 (And.intro (And.intro r19111 (And.intro r19112 (And.intro r19113 r19114))) (And.intro r19110 (And.intro r19109 (And.intro r19108 (And.intro (And.intro r19103 r19104) (And.intro r19105 (And.intro r19106 r19107))))))))) (And.intro r19161 (And.intro (And.intro (And.intro r19155 (And.intro r19154 (And.intro (And.intro r19125 (And.intro (And.intro r19123 (And.intro r19122 (And.intro r19121 (And.intro r19120 (And.intro r19119 (And.intro r19118 r19117)))))) r19124)) join589))) r19156) (And.intro r19160 (And.intro (And.intro r19158 r19157) r19159)))))
end N15.Zonal.PlainTree3
