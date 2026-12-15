module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3678 : Tape.asks OGrid.model1 31 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81c9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0fef56f83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cf6419f4ea33d90705e800039d38eecf881d4ac2c3c33e9d467b20e0bd9e0ea2bd90705e800039d38ecae6561103a7675878400071e147828bca8b86143e1") :=
  supply% (And.intro (And.intro r111416 (And.intro r111415 (And.intro (And.intro (And.intro (And.intro r111401 (And.intro r111400 (And.intro r111399 (And.intro (And.intro (And.intro (And.intro (And.intro r111390 r111391) r111392) r111393) (And.intro (And.intro (And.intro r111394 r111395) r111396) r111397)) r111398)))) r111402) (And.intro (And.intro r111412 (And.intro r111411 (And.intro r111410 (And.intro (And.intro (And.intro (And.intro r111403 r111404) r111405) r111406) (And.intro (And.intro r111407 r111408) r111409))))) r111413)) r111414))) r111417)
end N15.Zonal.PlainTree1
