module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2274 : Tape.asks OGrid.model3 68 (hex% "3e0a83e9fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83f6f83e0a83e0f83e0f83e0fd520f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d498a6934d8a1b6a40000ddaa3d24d4aab85b10aada4d44e90515226e554e4cb1436d4f2aaa54d8a1b6a485572aa0000736a9d053513ac48db4b891b6940000ddaa70000b948ac0009c3aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73181 r73182) (And.intro r73183 r73184)) (And.intro r73194 (And.intro r73193 (And.intro (And.intro r73189 (And.intro r73190 (And.intro r73191 r73192))) (And.intro r73188 (And.intro r73187 (And.intro r73185 r73186))))))) (And.intro r73210 (And.intro r73209 (And.intro r73208 (And.intro r73207 (And.intro r73206 (And.intro r73205 (And.intro r73204 (And.intro r73203 (And.intro r73202 (And.intro r73201 (And.intro (And.intro r73195 r73196) (And.intro r73200 (And.intro r73197 (And.intro r73198 r73199)))))))))))))))
end N15.Zonal.PlainTree3
