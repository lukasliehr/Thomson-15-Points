module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005700
import Certificates.Zonal.PlainTree1.Cases.B005701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3536 : Tape.asks OGrid.model1 27 (hex% "3e0783edf83e0803e0f83e0fbbe0f832bf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f8200a03e0f83ee902a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0fbbeda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbab0") (hex% "27d3a8cdb329e0ea2a00006f4e3f03ac3c3450ae64bad1907ba8fa0a2f2a29e0ea2ba71a7d3a8c80001b75a72106e64d142828ba8fb94f0000c56577897705ecac2") :=
  supply% (And.intro r107412 (And.intro (And.intro (And.intro (And.intro r107395 (And.intro r107394 (And.intro (And.intro r107392 (And.intro (And.intro (And.intro (And.intro r107385 r107386) (And.intro r107389 (And.intro r107387 r107388))) r107390) r107391)) r107393))) (And.intro r107409 (And.intro (And.intro r107407 (And.intro (And.intro (And.intro (And.intro r107403 (And.intro (And.intro r107401 (And.intro (And.intro r107396 r107397) (And.intro r107400 (And.intro r107398 r107399)))) r107402)) r107404) r107405) r107406)) r107408))) r107410) r107411))
end N15.Zonal.PlainTree1
