module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2985 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8140b03e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a5064532c9a94191480001bd14f6a9b8d510aa6555490c894c6a90dda50645200006f453cb26b94d44ead5371aa925ccaa800071b127a1754a0c8a685d513a6554c4980002b98ab") :=
  supply% (And.intro (And.intro r96109 (And.intro r96108 (And.intro r96107 (And.intro r96106 (And.intro r96104 r96105))))) (And.intro r96132 (And.intro (And.intro r96122 (And.intro r96121 (And.intro r96120 (And.intro r96119 (And.intro r96118 (And.intro r96117 (And.intro r96116 (And.intro (And.intro r96110 r96111) (And.intro (And.intro (And.intro r96112 r96113) r96114) r96115))))))))) (And.intro r96131 (And.intro r96130 (And.intro r96129 (And.intro r96128 (And.intro (And.intro r96126 r96127) (And.intro r96125 (And.intro r96123 r96124))))))))))
end N15.Zonal.PlainTree3
