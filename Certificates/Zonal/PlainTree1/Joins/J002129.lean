module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003466
import Certificates.Zonal.PlainTree1.Cases.B003467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2129 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e09b7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3a923db187234cfa7519923d91a40001cdcb7908b3e9d46642280002a417f2b0acdf60bda53d3e9d4667d3a8ccac2000054e91ecdd20bdb4b32e92466e5ae46d7675d47905f5a59d8c366e800049d29fc17b2114000b7eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r65457 (And.intro (And.intro (And.intro r65454 (And.intro r65453 (And.intro r65452 (And.intro (And.intro (And.intro r65448 r65449) r65450) r65451)))) r65455) r65456)) (And.intro (And.intro (And.intro r65463 (And.intro (And.intro r65460 (And.intro r65458 r65459)) (And.intro r65461 r65462))) r65464) r65465)) r65466) r65467) (And.intro r65485 (And.intro (And.intro r65483 (And.intro r65482 (And.intro (And.intro (And.intro r65468 r65469) r65470) (And.intro (And.intro (And.intro (And.intro r65473 (And.intro r65471 r65472)) r65474) (And.intro (And.intro (And.intro r65478 (And.intro r65477 (And.intro r65475 r65476))) r65479) r65480)) r65481)))) r65484)))
end N15.Zonal.PlainTree1
