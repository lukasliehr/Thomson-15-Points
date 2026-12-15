module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002237
import Certificates.Zonal.PlainTree3.Cases.B002238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2465 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabefa83e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e938300f83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eb383e0fafe0783f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8caac0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83e9f83f6") (hex% "c58db5b8a1b6a40000ddac310db31b71636d6dac198dc0000e7161f642d054a4eb1636d6e2c6dad00003731bf1636d6e46d0000556b0f160e2c6dad98db6b0b6f4e2c6dadc58db5a00006ed61ede90000d78b0c0006cf643d054a4e8000ec10bf") :=
  supply% (And.intro (And.intro r79395 (And.intro r79394 (And.intro (And.intro (And.intro (And.intro (And.intro r79376 r79377) (And.intro r79378 r79379)) r79380) (And.intro (And.intro r79381 (And.intro (And.intro r79382 r79383) r79384)) r79385)) (And.intro (And.intro (And.intro (And.intro r79386 r79387) r79388) (And.intro (And.intro r79389 r79390) (And.intro r79391 r79392))) r79393)))) (And.intro r79408 (And.intro r79407 (And.intro r79406 (And.intro (And.intro r79399 (And.intro (And.intro r79396 r79397) r79398)) (And.intro (And.intro (And.intro (And.intro r79400 r79401) (And.intro r79402 r79403)) r79404) r79405))))))
end N15.Zonal.PlainTree3
