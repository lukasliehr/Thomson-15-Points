module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000104
import Certificates.Zonal.PlainTree0.Joins.J000070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join71 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "424c92249c70a506a9055752ae34d48a991375aab7b3a766e152932735dcaaba574aba9c70a5d2c94995bd9ea5400014ed55c0360003010d5dd535a59d6ba429a9550001fb84af924490d5b4532932d6b200011a12bf4b2ea5538e14949974ae9164e6c800029daab95759242569574e6cad5548ae0000aaeaae01b52aa00036a62bc002036e57") :=
  supply% (And.intro (And.intro (And.intro r2311 (And.intro r2310 (And.intro (And.intro r2294 (And.intro r2293 (And.intro r2292 (And.intro r2289 (And.intro r2290 r2291))))) (And.intro r2309 (And.intro (And.intro r2300 (And.intro r2299 (And.intro r2298 (And.intro r2297 (And.intro r2295 r2296))))) (And.intro r2308 (And.intro r2307 (And.intro (And.intro (And.intro r2304 (And.intro r2303 (And.intro r2301 r2302))) r2305) r2306)))))))) (And.intro (And.intro r2341 (And.intro r2340 join70)) r2342)) r2343)
end N15.Zonal.PlainTree0
