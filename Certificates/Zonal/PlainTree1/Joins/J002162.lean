module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2162 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83f1fcbe0f83e0f82a0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e6fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0fb9c8803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "25d248ce46db66569675a4cfa00000cea37b49a7d3a8c80001b41772e92466e594fa00000cea372e924665d248ca1b280e20000e6e59db329f4000019d46c0005deb4b974923372cb5a6cfa00000cea376cc80003d20bfda4d91a4000fdf643") :=
  supply% (And.intro (And.intro (And.intro r66550 (And.intro (And.intro r66537 (And.intro r66532 (And.intro (And.intro r66535 (And.intro r66533 r66534)) r66536))) (And.intro (And.intro r66538 (And.intro r66545 (And.intro (And.intro (And.intro r66541 (And.intro r66539 r66540)) r66542) (And.intro r66543 r66544)))) (And.intro r66546 (And.intro r66549 (And.intro r66547 r66548)))))) r66551) (And.intro (And.intro r66552 r66553) (And.intro r66561 (And.intro r66554 (And.intro (And.intro (And.intro r66558 (And.intro (And.intro r66555 r66556) r66557)) r66559) r66560)))))
end N15.Zonal.PlainTree1
