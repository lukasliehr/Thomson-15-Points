module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3053 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fd7e0f83e0f83eff81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66e58c1457674411905f5ba5299000036e91fa8f5ba529920850516dd294ceb49208d0514000245cb376756e94a660a2bb3a000072e91d05f751e000267d90ecdd5b36") :=
  supply% (And.intro r95413 (And.intro r95412 (And.intro (And.intro r95401 (And.intro r95400 (And.intro (And.intro r95389 (And.intro (And.intro r95386 r95387) r95388)) (And.intro r95399 (And.intro (And.intro (And.intro r95393 (And.intro (And.intro r95390 r95391) r95392)) r95394) (And.intro (And.intro r95397 (And.intro r95395 r95396)) r95398)))))) (And.intro r95411 (And.intro (And.intro r95402 r95403) (And.intro r95410 (And.intro r95409 (And.intro r95408 (And.intro (And.intro (And.intro r95404 r95405) r95406) r95407)))))))))
end N15.Zonal.PlainTree1
