module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2988 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cd9ba50836e94a6542080002ab96fa7175a4dba5299b374a1074e2a0beb74a53366ead9920be00009172df8212051c3b2c7675a4e0bd00023fd90fa8f4841") :=
  supply% (And.intro (And.intro r93290 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r93275 (And.intro (And.intro r93268 (And.intro r93267 (And.intro r93266 (And.intro r93264 r93265)))) (And.intro r93274 (And.intro (And.intro (And.intro r93271 (And.intro r93269 r93270)) r93272) r93273)))) r93276) r93277) r93278) r93279) r93280) (And.intro (And.intro (And.intro (And.intro (And.intro r93281 r93282) r93283) (And.intro (And.intro r93286 (And.intro r93284 r93285)) r93287)) r93288) r93289))) r93291)
end N15.Zonal.PlainTree1
