module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3308 : Tape.asks OGrid.model0 47 (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83eaf83e0f83e0f83e0f82a0f83e0a83e0483e0a03e0f83e0f8300fdbe0f82a0a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e9f83ea503e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eaf8280f83e0f83e0f83e0f8280f83e0fa7e9f83ebf83eaf83f5") (hex% "18c86116a1f72c6b0d221b76f4e326d12b486ae516926645d8c8611695ed43de17dcb1badced2adb558c9b6f4886db0d38c86115cb2886db0d38c9b6f4e2650000eba25e90d5ca2d24cc8b8000cbb11f") :=
  supply% (And.intro (And.intro r104351 (And.intro r104350 (And.intro r104349 (And.intro r104348 (And.intro (And.intro (And.intro (And.intro r104332 (And.intro (And.intro (And.intro (And.intro r104327 r104328) r104329) r104330) r104331)) r104333) r104334) (And.intro (And.intro (And.intro (And.intro r104344 (And.intro r104343 (And.intro r104342 (And.intro (And.intro r104340 (And.intro r104339 (And.intro (And.intro (And.intro r104335 r104336) r104337) r104338))) r104341)))) r104345) r104346) r104347)))))) (And.intro r104364 (And.intro r104363 (And.intro r104362 (And.intro r104361 (And.intro (And.intro r104359 (And.intro (And.intro (And.intro (And.intro r104355 (And.intro r104352 (And.intro r104353 r104354))) r104356) r104357) r104358)) r104360))))))
end N15.Zonal.PlainTree0
