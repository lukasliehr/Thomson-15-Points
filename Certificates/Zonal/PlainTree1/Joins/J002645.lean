module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003930
import Certificates.Zonal.PlainTree1.Cases.B003931
import Certificates.Zonal.PlainTree1.Joins.J002644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2645 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cbb3ab6652b0a1f0c14560ab4a7905f59be9f4ea32ecebb20db3287c33e9d4678616b49ec82ecead9943e10000eae91e561414560ab4a7905f59be000299d11f0eecfa75199f4ea33d905d9d43e1b6653e9d467b20c3e1b66400012195fdae20001a8e92e0a2d9be95854a7b0eea0be208dd118000c6e14396c5ca8a4e8f03e") :=
  supply% (And.intro r82228 (And.intro (And.intro r82226 (And.intro r82225 (And.intro (And.intro r82192 (And.intro r82191 (And.intro r82190 (And.intro (And.intro r82188 (And.intro r82187 (And.intro r82186 (And.intro (And.intro (And.intro r82182 (And.intro (And.intro r82175 (And.intro (And.intro (And.intro r82171 r82172) r82173) r82174)) (And.intro r82181 (And.intro (And.intro r82179 (And.intro (And.intro r82176 r82177) r82178)) r82180)))) (And.intro r82183 r82184)) r82185)))) r82189)))) (And.intro join2644 r82224)))) r82227))
end N15.Zonal.PlainTree1
