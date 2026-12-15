module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001762
import Certificates.Zonal.PlainTree1.Cases.B001763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1262 : Tape.asks OGrid.model1 25 (hex% "3e0782adf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efa33e0f83e0f83e0f8260ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0783f0f83e8723e0fafe0d5bfbf83f0fafe07a3e9fa280b03e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d4667d3a8cba45d68b69140002469c7b375aeeb234f0c6e53d451a420db32508b7135d9d685175a32b0a7d3a8ca0beb375ad175dd69c5b665c31b94f646d9082a117428bad59584ece80007e5cbb") :=
  supply% (And.intro (And.intro r40184 (And.intro r40183 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40177 (And.intro r40176 (And.intro r40175 (And.intro (And.intro r40173 (And.intro (And.intro r40171 (And.intro r40170 (And.intro r40168 r40169))) r40172)) r40174)))) r40178) r40179) r40180) r40181) r40182))) (And.intro r40205 (And.intro (And.intro (And.intro r40202 (And.intro (And.intro (And.intro r40199 (And.intro (And.intro r40197 (And.intro r40196 (And.intro r40195 (And.intro (And.intro r40193 (And.intro r40192 (And.intro (And.intro (And.intro (And.intro (And.intro r40185 r40186) r40187) r40188) r40189) (And.intro r40190 r40191)))) r40194)))) r40198)) r40200) r40201)) r40203) r40204)))
end N15.Zonal.PlainTree1
