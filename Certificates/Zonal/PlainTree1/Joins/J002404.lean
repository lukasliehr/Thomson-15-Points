module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003802
import Certificates.Zonal.PlainTree1.Cases.B003803
import Certificates.Zonal.PlainTree1.Joins.J002403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2404 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83f0a83ef827e0f83e0f83e0f83e0d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abf56f83f0fafe0583e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ca8417675c0ead9b20beb374411a5615cc5ec83c31b05edc4dd6933e9d466d993a459f4ea32a105d9d5b32b3752b0905d60bd000109d90f5a4f0c6000203d76e7d3a8ccac2e345ad278635c4d9f4ea33c31b5a4a0be000091d75dd22f03a76753e9d466d993b3a417d66e80002bf6430002fd72de94f685187bb91b60a2c922") :=
  supply% (And.intro r74158 (And.intro (And.intro (And.intro (And.intro (And.intro r74153 (And.intro (And.intro (And.intro r74106 (And.intro r74105 (And.intro r74104 (And.intro r74103 (And.intro r74101 r74102))))) (And.intro r74121 (And.intro r74120 (And.intro (And.intro (And.intro r74111 (And.intro (And.intro r74109 (And.intro r74107 r74108)) r74110)) (And.intro (And.intro r74117 (And.intro (And.intro r74115 (And.intro r74114 (And.intro r74112 r74113))) r74116)) r74118)) r74119)))) join2403)) r74154) r74155) r74156) r74157))
end N15.Zonal.PlainTree1
