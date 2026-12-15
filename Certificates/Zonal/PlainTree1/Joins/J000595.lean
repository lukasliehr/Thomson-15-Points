module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join595 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f81e0f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3391b6a195b3676752b2905d59ba9f4ea3391b74e4ebb6a8656cdacdd20ba9594ecd8000515cb7d13d27667d3a8ca0b6767582f74e2d9ba9f4ea3282e9d9d5b36c17a00015ee5bcacad13d2754000883a47") :=
  supply% (And.intro (And.intro (And.intro r19702 (And.intro r19701 (And.intro (And.intro (And.intro r19692 (And.intro r19691 (And.intro r19690 (And.intro r19688 r19689)))) r19693) (And.intro r19700 (And.intro (And.intro (And.intro r19697 (And.intro r19696 (And.intro r19694 r19695))) r19698) r19699))))) r19703) (And.intro (And.intro r19724 (And.intro (And.intro r19714 (And.intro r19713 (And.intro r19712 (And.intro r19711 (And.intro r19710 (And.intro r19709 (And.intro r19708 (And.intro (And.intro (And.intro r19704 r19705) r19706) r19707)))))))) (And.intro r19723 (And.intro r19722 (And.intro r19721 (And.intro r19720 (And.intro r19719 (And.intro r19718 (And.intro (And.intro r19715 r19716) r19717))))))))) r19725))
end N15.Zonal.PlainTree1
