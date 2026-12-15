module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2893 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299767566e905f4841d69591b58ecec5d9f4ea32ece9420f641b740000194a6d95f6c5d908366ea7d3a8cdba00000ca536caeb4e2ec5dec83c31a420d9ba63b2a1040006a6b4bc8da82f8000e75cb7") :=
  supply% (And.intro (And.intro r90180 (And.intro (And.intro (And.intro (And.intro (And.intro r90166 (And.intro (And.intro r90164 (And.intro (And.intro (And.intro (And.intro r90160 (And.intro r90157 (And.intro r90158 r90159))) r90161) r90162) r90163)) r90165)) r90167) r90168) (And.intro r90178 (And.intro (And.intro (And.intro r90175 (And.intro r90169 (And.intro (And.intro (And.intro r90172 (And.intro r90170 r90171)) r90173) r90174))) r90176) r90177))) r90179)) (And.intro (And.intro (And.intro (And.intro r90187 (And.intro (And.intro r90185 (And.intro r90184 (And.intro r90183 (And.intro r90181 r90182)))) r90186)) r90188) r90189) r90190))
end N15.Zonal.PlainTree1
