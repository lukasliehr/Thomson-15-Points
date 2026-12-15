module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000401
import Certificates.Zonal.PlainTree0.Cases.B000402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join364 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0faff5f83e0f83e0a83e0f83e0983e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "1924256c9212b000019415770bb2484adc8880001468a79255924256e445c2da91564909580000ca0abc9212b000019d14e000311d5390a6e565924256e55570ab6953aa2a455c88800039f1a7") :=
  supply% (And.intro (And.intro r11724 (And.intro r11723 (And.intro r11722 (And.intro r11721 (And.intro r11720 (And.intro r11719 (And.intro r11717 r11718))))))) (And.intro r11744 (And.intro r11743 (And.intro (And.intro (And.intro r11725 r11726) (And.intro (And.intro r11732 r11733) (And.intro r11731 (And.intro r11730 (And.intro r11729 (And.intro r11727 r11728)))))) (And.intro r11742 (And.intro (And.intro r11736 (And.intro r11734 r11735)) (And.intro r11741 (And.intro (And.intro r11739 r11740) (And.intro r11737 r11738)))))))))
end N15.Zonal.PlainTree0
