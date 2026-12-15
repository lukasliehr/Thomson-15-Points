module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001103
import Certificates.Zonal.PlainTree3.Joins.J001305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1306 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a03e0f83e0f83e0a8120f83e0f83e0fabe0a82a0f83e0f83e0fabe9faaa0f83e0f83e0f8280f83e0f82aaa03e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31636d6ed22c50db5200006f453d226e455080881ce3000026e54fc6aa85d63ae840440e71a85b71aae54c00014cc55d2aab9558c1b6c74535226b95dd2ea85b52aae54dc6ab915420220738d8ec80001a98a70001fb6a9f1636d6cb1eda4542ea9135caae455ca9b8d36286da9000037a29e95518aac75d8c1b6c69555caea4558ebb91572a6d14dc6aa85b18aa0001636a9c000ec20a3") :=
  supply% (And.intro (And.intro (And.intro r42165 (And.intro r42164 (And.intro r42163 (And.intro r42162 (And.intro r42161 (And.intro r42160 (And.intro r42159 (And.intro r42158 (And.intro r42157 (And.intro r42156 (And.intro r42154 r42155))))))))))) (And.intro r42180 (And.intro r42179 (And.intro r42178 (And.intro (And.intro r42176 r42177) (And.intro r42175 (And.intro r42174 (And.intro r42173 (And.intro r42172 (And.intro r42171 (And.intro r42170 (And.intro r42169 (And.intro r42168 (And.intro r42166 r42167)))))))))))))) join1305)
end N15.Zonal.PlainTree3
