module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2932 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299528582f6cdd31d9d38bd90505f3155c3b3ad267d3a8cdba00000ca536eceb4e2e0bdb374c5575a4a051c3b3d90505f0000e3b96f247a420d441") :=
  supply% (And.intro (And.intro (And.intro r91377 (And.intro (And.intro r91364 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91358 (And.intro (And.intro (And.intro r91355 (And.intro r91352 (And.intro r91353 r91354))) r91356) r91357)) r91359) r91360) r91361) r91362) r91363)) (And.intro (And.intro (And.intro (And.intro r91373 (And.intro (And.intro (And.intro (And.intro r91369 (And.intro (And.intro r91367 (And.intro r91365 r91366)) r91368)) r91370) r91371) r91372)) r91374) r91375) r91376))) r91378) r91379)
end N15.Zonal.PlainTree1
