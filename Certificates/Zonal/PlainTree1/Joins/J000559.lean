module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000550
import Certificates.Zonal.PlainTree1.Cases.B000551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join559 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ca1b24174ecdacdd60c1a53d72d67d3a8ca1b24174ecdacdd5b36d7654a7ae5ae0c1000144638e7d3a8ce9c5a53d83067d3a8ce9c5b36cecdb060d29e0000cc638c0006a3a47") :=
  supply% (And.intro (And.intro (And.intro r18569 (And.intro (And.intro r18567 (And.intro r18566 (And.intro (And.intro r18563 r18564) r18565))) r18568)) (And.intro (And.intro r18573 (And.intro (And.intro r18570 r18571) r18572)) r18574)) (And.intro (And.intro (And.intro (And.intro r18583 (And.intro r18582 (And.intro r18581 (And.intro r18580 (And.intro r18579 (And.intro r18578 (And.intro r18577 (And.intro r18575 r18576)))))))) r18584) r18585) (And.intro (And.intro r18593 (And.intro (And.intro r18591 (And.intro r18590 (And.intro r18589 (And.intro r18588 (And.intro r18586 r18587))))) r18592)) r18594)))
end N15.Zonal.PlainTree1
