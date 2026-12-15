module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003853
import Certificates.Zonal.PlainTree1.Cases.B003854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2525 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0280a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e7303e0d33e0ac356f83f0fbfe0933e8fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eff83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0fc3fb") (hex% "9f4ea33ad267d3a8cb2cdd69a0000e744ba83db665c30a5b14fa7519d6933e9d4675a480002a75273e9d466d6f4fa7519000036ea4f5a680007ad12f6cc941ecb62659bc308000b2e147") :=
  supply% (And.intro (And.intro r78178 (And.intro (And.intro r78176 (And.intro (And.intro r78174 (And.intro (And.intro (And.intro (And.intro r78162 r78163) (And.intro r78166 (And.intro r78164 r78165))) r78167) (And.intro (And.intro (And.intro r78168 r78169) r78170) (And.intro (And.intro r78171 r78172) r78173)))) r78175)) r78177)) (And.intro r78189 (And.intro r78188 (And.intro r78187 (And.intro (And.intro (And.intro (And.intro (And.intro r78179 r78180) r78181) r78182) (And.intro (And.intro r78183 r78184) r78185)) r78186)))))
end N15.Zonal.PlainTree1
