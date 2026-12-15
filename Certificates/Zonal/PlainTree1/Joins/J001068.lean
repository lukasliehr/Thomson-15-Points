module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1068 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "11e9ca66d6f743a87bae4da9ed20ba9392c715d64e9c5b964a1175a2bb3a908391b78655a45b66566e9d22f51e828b487a94f6851") :=
  supply% (And.intro (And.intro r34114 (And.intro r34113 (And.intro (And.intro r34111 (And.intro (And.intro r34109 (And.intro r34108 (And.intro (And.intro r34106 (And.intro (And.intro (And.intro r34103 (And.intro (And.intro (And.intro r34100 (And.intro (And.intro (And.intro (And.intro (And.intro r34095 (And.intro r34094 (And.intro r34093 (And.intro (And.intro r34091 (And.intro r34090 (And.intro r34088 r34089))) r34092)))) r34096) r34097) r34098) r34099)) r34101) r34102)) r34104) r34105)) r34107))) r34110)) r34112))) r34115)
end N15.Zonal.PlainTree1
