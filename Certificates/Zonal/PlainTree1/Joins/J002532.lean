module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003858
import Certificates.Zonal.PlainTree1.Cases.B003859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2532 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3f6") (hex% "27d3a8cc145c69b4a798acd9bec3bb3e9d4661f0b159c69b66fa0a2e1dd0000eb850f5235c4d417dd11a7d3a8cd29e62ab051505f60bdc2838777a23634d9083713400060086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r78378 (And.intro (And.intro (And.intro (And.intro r78374 (And.intro (And.intro (And.intro r78371 (And.intro r78369 r78370)) r78372) r78373)) r78375) r78376) r78377)) r78379) r78380) r78381) (And.intro r78401 (And.intro r78400 (And.intro (And.intro r78398 (And.intro (And.intro (And.intro (And.intro r78387 (And.intro (And.intro (And.intro (And.intro r78382 r78383) r78384) r78385) r78386)) r78388) r78389) (And.intro (And.intro r78396 (And.intro (And.intro r78394 (And.intro (And.intro (And.intro r78390 r78391) r78392) r78393)) r78395)) r78397))) r78399))))
end N15.Zonal.PlainTree1
