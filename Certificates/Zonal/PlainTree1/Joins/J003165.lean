module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3165 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed783e0f83e9fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ef403e0f83e0f83e0f8260d5be0a0355f83e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e7fbbe0fafe0ac356f83f0fafe0fb7e0fa6a0f83e0f83e0f81c0f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "9f4ea33d9168b6e9c55082ece9d22c91ed69366ea7d3a8ce9c5a2dbd915420a1b2b664eceb5a4c91eb374e914000605cb7c8dbd7564e8c3e1") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98760 (And.intro r98759 (And.intro (And.intro r98757 (And.intro r98756 (And.intro r98755 (And.intro (And.intro (And.intro (And.intro (And.intro r98749 r98750) r98751) r98752) r98753) r98754)))) r98758))) r98761) (And.intro r98772 (And.intro (And.intro r98770 (And.intro (And.intro r98768 (And.intro (And.intro (And.intro (And.intro (And.intro r98762 r98763) r98764) r98765) r98766) r98767)) r98769)) r98771))) r98773) r98774) r98775) r98776)
end N15.Zonal.PlainTree1
