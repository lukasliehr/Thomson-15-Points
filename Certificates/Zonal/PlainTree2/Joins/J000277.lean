module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001382
import Certificates.Zonal.PlainTree2.Cases.B001383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join277 : Tape.asks OGrid.model2 29 (hex% "3e0a00e0f83f1fdbe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83e0f83f1fb7e0f83e0f83e0f83e0ac7e0f8355a03e0f83eaf83e0f83eef83eff83e0f83e0a83eff83e0fb3e0fb3e0fdab0f83eefb3e0fb3e0f82a0f83e0f83e0f8280f83e0f826cf83e0fabe0f83eaf83e0403e0f83e0f83f1f82a0f83e0fa3e0f83f0f83e0f83f6") (hex% "3116faa8a36bb2827b0726563622df541c5a285aec9d9d000054416f2767060d252a88b41b712e886dd47d6176420e1d55083d1b615f69dd") :=
  supply% (And.intro (And.intro r5140 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5134 (And.intro (And.intro (And.intro (And.intro (And.intro r5129 (And.intro (And.intro (And.intro (And.intro r5119 (And.intro r5118 (And.intro r5117 (And.intro (And.intro r5115 r5114) r5116)))) (And.intro r5126 (And.intro (And.intro (And.intro r5123 (And.intro r5122 (And.intro r5121 r5120))) r5124) r5125))) r5127) r5128)) r5130) r5131) r5132) r5133)) r5135) r5136) r5137) r5138) r5139)) r5141)
end N15.Zonal.PlainTree2
