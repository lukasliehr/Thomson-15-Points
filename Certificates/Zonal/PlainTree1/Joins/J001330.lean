module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001840
import Certificates.Zonal.PlainTree1.Cases.B001841
import Certificates.Zonal.PlainTree1.Cases.B001842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1330 : Tape.asks OGrid.model1 25 (hex% "3e0782eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e969fe0fafe0d5b56f83f0fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "13e9d467861689e5083a715028e0bd9f4ea3366e9d9d2845c17bc30a7d3a8cf0c2508a0000e744f8000c58287ca7a5614fa7519e53dc309028a841b7b3a2780003aba9f") :=
  supply% (And.intro (And.intro r42228 (And.intro (And.intro (And.intro (And.intro r42224 (And.intro r42223 (And.intro r42221 r42222))) r42225) r42226) r42227)) (And.intro r42249 (And.intro r42248 (And.intro (And.intro (And.intro (And.intro r42231 (And.intro r42229 r42230)) r42232) (And.intro r42239 (And.intro (And.intro (And.intro r42236 (And.intro r42235 (And.intro r42233 r42234))) r42237) r42238))) (And.intro (And.intro (And.intro (And.intro (And.intro r42243 (And.intro r42242 (And.intro r42240 r42241))) r42244) r42245) r42246) r42247)))))
end N15.Zonal.PlainTree1
