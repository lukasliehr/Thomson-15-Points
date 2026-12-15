module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003661
import Certificates.Zonal.PlainTree3.Cases.B003662
import Certificates.Zonal.PlainTree3.Joins.J004298
import Certificates.Zonal.PlainTree3.Joins.J004299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4300 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0a03f6f83e0f83e0f83e0fa680f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a506453a48549d70ba654d6a98c5371aa214d2c99c97622aea4d080881ce3392ec45dc6aa55975260000e3269fa5b325d415dc946961916b92ec455c95785b20ae0000cd489f1d375aaa58645b2acba934b2ae16c629b8d35221934c429b11574b6e4aa82a9c9775aac74c00042ee53eb5992554b0c8b78d52936964d4f57a9352c322d9565c6aba93000048934e629b85b74b2eb55ad77115392e415d729885363a6a5064538e9ad536d2a956ca4db85d6922654dc6ab11532619654429ba5b7526314d4b0c8b78d54ab2c455d4980002bc9a7415ce4abad352c322d9654629ba5b10a6a5064532ac8c53000039934e82bbad56b5d72540003cae538002cda44f24a80023df227") :=
  supply% (And.intro (And.intro r138282 (And.intro join4298 (And.intro r138281 (And.intro r138280 (And.intro r138279 (And.intro r138278 (And.intro r138277 (And.intro r138276 (And.intro (And.intro r138274 (And.intro r138273 (And.intro r138272 (And.intro r138271 (And.intro (And.intro r138263 (And.intro r138259 (And.intro r138260 (And.intro r138261 r138262)))) (And.intro r138270 (And.intro (And.intro r138268 (And.intro r138267 (And.intro r138266 (And.intro r138264 r138265)))) r138269))))))) r138275))))))))) (And.intro r138336 (And.intro (And.intro (And.intro r138300 (And.intro r138299 (And.intro r138298 (And.intro r138297 (And.intro (And.intro r138295 (And.intro r138294 (And.intro r138293 (And.intro r138292 (And.intro (And.intro r138290 (And.intro r138289 (And.intro r138288 (And.intro r138287 (And.intro r138286 (And.intro r138285 (And.intro r138283 r138284))))))) r138291))))) r138296))))) (And.intro r138334 (And.intro r138333 join4299))) r138335)))
end N15.Zonal.PlainTree3
