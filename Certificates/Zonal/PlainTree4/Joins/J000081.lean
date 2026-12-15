module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join81 : Tape.asks OGrid.model4 49 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ecf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "839b71b85f18b6d17dc8c5028f5b6b57542ca45171a6a27cc4fba9574b2d27d6f6655d3a59d3b2a4d8857492e724d697795731d9") :=
  supply% (And.intro (And.intro r2370 (And.intro (And.intro r2368 (And.intro r2367 (And.intro r2366 (And.intro r2365 (And.intro (And.intro (And.intro r2362 (And.intro (And.intro r2360 (And.intro r2359 (And.intro r2358 (And.intro r2357 (And.intro r2356 (And.intro r2355 (And.intro r2354 (And.intro r2353 (And.intro r2352 (And.intro r2351 (And.intro (And.intro (And.intro r2348 (And.intro r2347 (And.intro r2344 (And.intro r2345 r2346)))) r2349) r2350))))))))))) r2361)) r2363) r2364))))) r2369)) r2371)
end N15.Zonal.PlainTree4
