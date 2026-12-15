module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1935 : Tape.asks OGrid.model0 38 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ecf8280c03e0f83e0f82c0f83e0f83e8aabe9a03e0f83e0f83e0fdbe0faaa0a83e0f82c0f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0fb7e0a02a0f83e8fb3e0fa7ebba680f8280f83e0f83f6f83e0f83e8a83e0fa7e0a03eafaaa0fa3e0f83e0f83eff8280f83e0fa7e0f83eaf83eaf8280") (hex% "32484ad924256e8dbcb1b2484add1b5cf4f2c600008dc6ef0a1603a834570ab6936daad18280a80008dd243c9212b483edb55a30769341a20000c940fee5343a6") :=
  supply% (And.intro r61382 (And.intro r61381 (And.intro (And.intro r61361 (And.intro r61360 (And.intro (And.intro r61358 (And.intro r61357 (And.intro r61355 r61356))) r61359))) (And.intro (And.intro r61378 (And.intro (And.intro r61376 (And.intro r61375 (And.intro r61374 (And.intro r61373 (And.intro r61372 (And.intro r61371 (And.intro (And.intro r61366 (And.intro (And.intro (And.intro r61362 r61363) r61364) r61365)) (And.intro r61367 (And.intro (And.intro r61368 r61369) r61370))))))))) r61377)) (And.intro r61379 r61380)))))
end N15.Zonal.PlainTree0
