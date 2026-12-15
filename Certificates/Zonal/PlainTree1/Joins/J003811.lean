module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006026
import Certificates.Zonal.PlainTree1.Cases.B006027
import Certificates.Zonal.PlainTree1.Joins.J003810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3811 : Tape.asks OGrid.model1 38 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fef56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33a7167d3a8ccf07515b37440eb5a0bb3a90832b180003ae9c700016ce91fb20e0bd828b0f76a1ef2a29f4ea332b09d22eb419083d9060a2903ac17aece98ecd142b665a717951543d87ba00042e4cff0c2c3ba21b67d3a8cd142958ce917b20cfa7519d68b2b19d22f6410000afa71f05ee1dd828b50f54a172a2933d0f74436f0c20002d5851f176dc4d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115833 (And.intro (And.intro (And.intro r115830 (And.intro r115829 (And.intro r115828 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115815 (And.intro (And.intro r115812 r115813) r115814)) r115816) r115817) (And.intro (And.intro (And.intro r115821 (And.intro r115820 (And.intro r115818 r115819))) r115822) r115823)) r115824) r115825) r115826) r115827)))) r115831) r115832)) (And.intro (And.intro (And.intro r115871 join3810) r115872) r115873)) r115874) r115875)
end N15.Zonal.PlainTree1
