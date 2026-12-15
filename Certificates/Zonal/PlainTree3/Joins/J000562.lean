module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000574
import Certificates.Zonal.PlainTree3.Cases.B000578
import Certificates.Zonal.PlainTree3.Joins.J000561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join562 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83eea82a0f83e8f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "a58645ac0aa462d441d854410901763ae83ca62e60d54b39c50db5280ab1d74b3900009104ff06162c6dadc58db5b4aeb1436d4c8c2a575d1b400024613f000131d6ef1d762c6dade8dbd6e71d7000048a887310609ee2c6dad405504f6c1363aaeb7400019b06180020093870e9a55d5136dbd34e6b1613269758aca9a91368a6e16dc89b1636d6f46d75838b0a8995226d14cca9b91370b275ab0e980006075a3b544628b1636d6d226c58db5b4e6a913000039b546629a1d37226d14d8b1b6b71436d480001bb546629b9154aba75a30e9b4530000b6eb4fc2ea89b0001bf414f729b8d574ba") :=
  supply% (And.intro r18260 (And.intro r18259 (And.intro r18258 (And.intro (And.intro r18185 (And.intro r18184 (And.intro (And.intro r18172 (And.intro r18171 (And.intro (And.intro r18169 (And.intro r18168 (And.intro r18167 (And.intro (And.intro r18165 r18166) (And.intro r18163 r18164))))) r18170))) (And.intro r18183 (And.intro r18182 (And.intro r18181 (And.intro r18180 (And.intro (And.intro r18176 (And.intro r18173 (And.intro r18174 r18175))) (And.intro r18179 (And.intro r18177 r18178)))))))))) (And.intro r18257 join561)))))
end N15.Zonal.PlainTree3
