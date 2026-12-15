module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000104
import Certificates.Zonal.PlainTree0.Cases.B000105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join72 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "1093249c70a5caab8d3752a63b3d6aa55b69d54155d2ca2486acc767a59000037b55722cb5ac90a6754d696601952aa0002c9095dd2c8001a3dcaf0932484ad6aaa55d3aaa63b3d4bb5acf2aae965c6aa9553a5900017db95c0007798af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2357 (And.intro r2356 (And.intro r2355 (And.intro r2354 (And.intro (And.intro r2352 (And.intro (And.intro r2346 (And.intro r2347 (And.intro r2348 (And.intro r2349 r2350)))) r2351)) r2353))))) r2358) r2359) (And.intro (And.intro (And.intro (And.intro r2381 (And.intro r2380 (And.intro (And.intro r2378 (And.intro r2377 (And.intro (And.intro r2375 (And.intro (And.intro r2363 (And.intro (And.intro r2360 r2361) r2362)) (And.intro r2374 (And.intro r2373 (And.intro (And.intro r2371 (And.intro r2370 (And.intro (And.intro r2368 (And.intro r2367 (And.intro r2366 (And.intro r2364 r2365)))) r2369))) r2372))))) r2376))) r2379))) r2382) r2383) r2384))
end N15.Zonal.PlainTree0
