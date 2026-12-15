module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join139 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eaa0280f83e0f83e0f83e0583f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0fafe0f8140f83ecf83e0") (hex% "20e6e52e554eaab0d3492ed6baa4cb459513ee95d4aaba9541cdca526a992cd13e6254eaa949974aed6bba2dba9752a6926400033ad53e9d9") :=
  supply% (And.intro (And.intro (And.intro r4387 (And.intro r4386 (And.intro r4385 (And.intro r4384 (And.intro (And.intro r4382 (And.intro r4381 (And.intro r4380 (And.intro r4379 (And.intro r4378 (And.intro (And.intro r4374 (And.intro r4375 r4376)) r4377)))))) r4383))))) (And.intro r4400 (And.intro r4399 (And.intro r4398 (And.intro r4397 (And.intro r4396 (And.intro r4395 (And.intro (And.intro r4393 (And.intro r4392 (And.intro r4391 (And.intro r4390 (And.intro r4388 r4389))))) r4394)))))))) r4401)
end N15.Zonal.PlainTree0
