module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000355
import Certificates.Zonal.PlainTree0.Cases.B000356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join321 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8100f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256c9212b68aab5b20000dcc55f2aec9212b41a6c9212b000019d14fcab80003b71a764bbc8999576490958853649095b69718aeea55cabb2484adc2eb697752a2155cab991318ae000105a2ad95700010cb7b76964000b4daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10342 (And.intro (And.intro r10335 (And.intro r10334 (And.intro r10333 (And.intro r10332 (And.intro r10331 (And.intro r10327 (And.intro r10328 (And.intro r10329 r10330)))))))) (And.intro r10341 (And.intro r10340 (And.intro r10339 (And.intro r10338 (And.intro r10336 r10337))))))) (And.intro r10343 (And.intro r10344 r10345))) r10346) (And.intro r10362 (And.intro r10361 (And.intro (And.intro (And.intro r10352 (And.intro (And.intro r10347 r10348) (And.intro r10351 (And.intro r10349 r10350)))) (And.intro r10359 (And.intro (And.intro (And.intro r10353 (And.intro r10354 r10355)) r10356) (And.intro r10357 r10358)))) r10360))))
end N15.Zonal.PlainTree0
