module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4791 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83e0f83e0f82a0f83e0fd900fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "31236d2e246da5a4536f67ad500004874bf8a1b6a6e53632aeb54eaab6f0c8a6b7b2c4ab1436d4f5a6000055269dd2eed2ea27463570d56c225264000532d2dd2aa") :=
  supply% (And.intro r154391 (And.intro (And.intro r154383 (And.intro r154382 (And.intro r154381 (And.intro (And.intro r154379 (And.intro r154378 (And.intro (And.intro (And.intro r154366 (And.intro r154364 r154365)) (And.intro r154376 (And.intro (And.intro r154374 (And.intro (And.intro r154372 (And.intro r154371 (And.intro r154370 (And.intro r154369 (And.intro r154367 r154368))))) r154373)) r154375))) r154377))) r154380)))) (And.intro (And.intro r154388 (And.intro (And.intro (And.intro r154384 r154385) r154386) r154387)) (And.intro r154389 r154390))))
end N15.Zonal.PlainTree3
