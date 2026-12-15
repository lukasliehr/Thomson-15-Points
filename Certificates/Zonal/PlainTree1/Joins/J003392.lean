module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005275
import Certificates.Zonal.PlainTree1.Cases.B005276
import Certificates.Zonal.PlainTree1.Cases.B005277
import Certificates.Zonal.PlainTree1.Cases.B005278
import Certificates.Zonal.PlainTree1.Joins.J003391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3392 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee69fe0f83e0f83e0f83e0fdbe0a8200a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "13e9d46786320beb96aa0f656160bdb8a38d36422ea3eebbd50f6836e2ed9749233a715d9d5a45b375b1771a6a1b262adc0eb060c845c8db3e8000033a8dcfa7519c8dbc0f80001cba47d47550f6836cac29f4ea333e9d4640000da0bf923d713541ef03a9f4ea32a0f4000155cb7908ba8fb1a6e0bd97492336f17236f0c6207dc0ea5d248cd9bab78bc0eb236f0c620840001d5d23ea3aea3d3e9d4640000dc847d8bb8d3705e80018debb741b6561543d0006098bbc002634143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103712 (And.intro join3391 r103711)) r103713) (And.intro r103736 (And.intro (And.intro (And.intro r103733 (And.intro (And.intro r103717 (And.intro (And.intro r103714 r103715) r103716)) (And.intro r103718 (And.intro (And.intro (And.intro (And.intro r103729 (And.intro r103728 (And.intro r103727 (And.intro (And.intro (And.intro r103724 (And.intro (And.intro r103722 (And.intro (And.intro r103719 r103720) r103721)) r103723)) r103725) r103726)))) r103730) r103731) r103732)))) r103734) r103735))) (And.intro (And.intro (And.intro (And.intro r103749 (And.intro r103748 (And.intro (And.intro (And.intro (And.intro (And.intro r103743 (And.intro (And.intro (And.intro r103740 (And.intro r103739 (And.intro r103737 r103738))) r103741) r103742)) r103744) r103745) r103746) r103747))) r103750) r103751) r103752))
end N15.Zonal.PlainTree1
