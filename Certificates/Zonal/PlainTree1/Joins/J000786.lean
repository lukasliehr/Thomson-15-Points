module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000846
import Certificates.Zonal.PlainTree1.Cases.B000847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join786 : Tape.asks OGrid.model1 35 (hex% "3e0ac6eff83ef783e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83eea83eebbfe0f83e0f83e0f8280a83e0f83f5a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7efa82a0f83effb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eda83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "4fa7519da6d66eb94f5cb2b48aecf9422dbc5908305070b6cc42a08ae914436d29e75b3c32a48f4fa7519b96aa116822c8418282e9170b6c91e987c21b5d6af0cea53c86d800076e2c3") :=
  supply% (And.intro (And.intro r25676 (And.intro r25675 (And.intro r25674 (And.intro (And.intro (And.intro r25671 (And.intro r25670 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25661 r25662) r25663) r25664) r25665) r25666) r25667) r25668) r25669))) r25672) r25673)))) (And.intro r25697 (And.intro r25696 (And.intro (And.intro r25694 (And.intro (And.intro (And.intro (And.intro r25690 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25684 (And.intro (And.intro r25682 (And.intro r25681 (And.intro r25680 (And.intro r25679 (And.intro r25677 r25678))))) r25683)) r25685) r25686) r25687) r25688) r25689)) r25691) r25692) r25693)) r25695))))
end N15.Zonal.PlainTree1
