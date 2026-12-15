module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2675 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0fc7fb") (hex% "27d3a8cdb369f4ea338776d9b000039d12ea107695764187c2cb368b6c9cd9584ecea7d3a8ceb499f4ea33ad34000156897c3bb6cda56143e1da54a107b20d16d767527340008832bf") :=
  supply% (And.intro (And.intro (And.intro r83164 (And.intro (And.intro (And.intro (And.intro r83160 (And.intro (And.intro r83158 (And.intro r83157 (And.intro (And.intro (And.intro (And.intro r83150 r83151) r83152) (And.intro (And.intro r83153 r83154) r83155)) r83156))) r83159)) r83161) r83162) r83163)) r83165) (And.intro r83181 (And.intro r83180 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83174 (And.intro (And.intro (And.intro r83169 (And.intro (And.intro r83166 r83167) r83168)) (And.intro r83172 (And.intro r83170 r83171))) r83173)) r83175) r83176) r83177) r83178) r83179))))
end N15.Zonal.PlainTree1
