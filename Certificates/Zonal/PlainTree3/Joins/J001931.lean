module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001707
import Certificates.Zonal.PlainTree3.Cases.B001708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1931 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fabe0fdbe0f83e9fabe0f83eaf83e0f83e9f83e0f82a0f83e0a83e0fa6e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "52c322dc7cb20f7b20c3e91084ea5a91aec69c3d384fa961916f641907b48e4000244997a506452210bb20c9960000918b0e81f626964d3a30749371aa") :=
  supply% (And.intro r62176 (And.intro r62175 (And.intro (And.intro (And.intro (And.intro r62171 (And.intro (And.intro r62153 (And.intro (And.intro r62151 (And.intro r62149 r62150)) r62152)) (And.intro (And.intro (And.intro (And.intro (And.intro r62154 r62155) r62156) r62157) r62158) (And.intro r62170 (And.intro (And.intro (And.intro (And.intro r62166 (And.intro r62165 (And.intro (And.intro (And.intro (And.intro (And.intro r62159 r62160) r62161) r62162) r62163) r62164))) r62167) r62168) r62169))))) r62172) r62173) r62174)))
end N15.Zonal.PlainTree3
