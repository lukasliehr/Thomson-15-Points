module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join535 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fabe0fd7e0f83e9fa7e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83eaf83e0fb7e0a82a0f83e0fb7e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf83f6") (hex% "2961916e3e5a7932c898a0d2c322d62832c880001cc9a3a506453d2f8000155223414dc6ab69175a264c2ca9949b48aad24ce4aa49552c322d725524a80001ce8a7") :=
  supply% (And.intro (And.intro r17324 (And.intro r17323 (And.intro r17321 r17322))) (And.intro r17348 (And.intro r17347 (And.intro r17346 (And.intro r17345 (And.intro r17344 (And.intro r17343 (And.intro (And.intro r17341 (And.intro r17340 (And.intro r17339 (And.intro r17338 (And.intro (And.intro r17327 (And.intro r17325 r17326)) (And.intro (And.intro r17331 (And.intro (And.intro r17328 r17329) r17330)) (And.intro (And.intro r17336 (And.intro (And.intro (And.intro r17332 r17333) r17334) r17335)) r17337))))))) r17342))))))))
end N15.Zonal.PlainTree3
