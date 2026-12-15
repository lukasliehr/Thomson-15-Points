module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000467
import Certificates.Zonal.PlainTree1.Cases.B000468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join441 : Tape.asks OGrid.model1 35 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f81c0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce46d4175a716d9b491eb96b66e9d4f529ec3b2a11705ec142a1853e9d46648f4fa75199f4ea3200006dd25ea46c8dba27a4eae9c5959482e9d9b491e0001c772decdd61d9b66cea7b05ec142a544a114000d5c843") :=
  supply% (And.intro (And.intro (And.intro r14422 (And.intro r14421 (And.intro (And.intro r14419 (And.intro r14418 (And.intro (And.intro r14416 (And.intro (And.intro r14412 (And.intro r14411 (And.intro r14410 (And.intro r14409 (And.intro (And.intro (And.intro r14406 (And.intro (And.intro r14404 (And.intro (And.intro r14400 r14401) (And.intro r14402 r14403))) r14405)) r14407) r14408))))) (And.intro r14415 (And.intro r14413 r14414)))) r14417))) r14420))) r14423) (And.intro r14439 (And.intro r14438 (And.intro (And.intro (And.intro (And.intro r14434 (And.intro r14433 (And.intro r14432 (And.intro (And.intro r14430 (And.intro r14429 (And.intro (And.intro r14427 (And.intro (And.intro r14424 r14425) r14426)) r14428))) r14431)))) r14435) r14436) r14437))))
end N15.Zonal.PlainTree1
