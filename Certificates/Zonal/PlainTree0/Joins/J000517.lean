module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000585
import Certificates.Zonal.PlainTree0.Cases.B000586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join517 : Tape.asks OGrid.model0 29 (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f83e0fafebf83eaf83f7f83e0a03e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0fd8e0f83e9fabe0f83eaa02a0f8100f83e0fabeafaff5f83e0f8280fabf5f83e0f83e0a83e0f83e0a03eafa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f8280") (hex% "109372b31d5dbc38c94c86116436baa2ec84c7576f0800072d18e82898935ca6c64a64308ba30658b31d5c7d3b796436f63e7545c8f6e32a0a2b94cc48800075691f") :=
  supply% (And.intro (And.intro r16350 (And.intro r16349 (And.intro r16348 (And.intro (And.intro (And.intro r16345 (And.intro r16344 (And.intro (And.intro (And.intro (And.intro (And.intro r16339 (And.intro (And.intro r16336 r16337) r16338)) r16340) r16341) r16342) r16343))) r16346) r16347)))) (And.intro r16364 (And.intro r16363 (And.intro r16362 (And.intro (And.intro (And.intro (And.intro r16355 (And.intro r16354 (And.intro (And.intro r16351 r16352) r16353))) r16356) r16357) (And.intro (And.intro (And.intro r16358 r16359) r16360) r16361))))))
end N15.Zonal.PlainTree0
