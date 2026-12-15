module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2863 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f8188f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a6751f491e5285d905d9d70c6908366e9420dba5299d47dd90648f3b3a5285c31a420d9ba508200028b5a5dba5299657524794a13b3ae18d6ccacdd5ba52999f4000019d46fb22e9c5b3756cc9d9d2942923dc31800062eb4b9082a104000c6f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r89168 (And.intro r89167 (And.intro r89166 (And.intro r89165 (And.intro r89164 (And.intro r89163 (And.intro (And.intro (And.intro r89158 (And.intro r89159 r89160)) r89161) r89162))))))) (And.intro r89177 (And.intro r89176 (And.intro r89175 (And.intro r89174 (And.intro r89173 (And.intro r89172 (And.intro r89171 (And.intro r89169 r89170))))))))) r89178) r89179) (And.intro (And.intro (And.intro r89189 (And.intro (And.intro r89187 (And.intro r89186 (And.intro r89185 (And.intro r89184 (And.intro (And.intro r89182 (And.intro r89180 r89181)) r89183))))) r89188)) r89190) (And.intro (And.intro r89200 (And.intro (And.intro r89198 (And.intro r89197 (And.intro (And.intro r89195 (And.intro r89194 (And.intro r89193 (And.intro r89191 r89192)))) r89196))) r89199)) r89201)))
end N15.Zonal.PlainTree1
