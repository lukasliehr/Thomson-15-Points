module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1296 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "c9212b7232605ce967248921ab71a6ea5ce6cb5acd8327553124356754ae9640001bd3ab0001a1095c0008075abc922486adb6a98ecd2aab05c00015612be49124356a16d124356935bd4b80001bd22ba554e96400051c25763b200038a9d7b9aac922486ac00006612bb1d90000b1d69c0010d0857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r40817 r40818) r40819) r40820) (And.intro r40839 (And.intro (And.intro (And.intro (And.intro (And.intro r40828 (And.intro (And.intro r40824 (And.intro (And.intro r40821 r40822) r40823)) (And.intro r40827 (And.intro r40825 r40826)))) r40829) r40830) r40831) (And.intro (And.intro r40837 (And.intro r40836 (And.intro (And.intro r40834 (And.intro r40832 r40833)) r40835))) r40838)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40848 r40849) r40850) r40851) (And.intro (And.intro r40846 (And.intro (And.intro r40844 (And.intro r40840 (And.intro r40841 (And.intro r40842 r40843)))) r40845)) r40847)) r40852) (And.intro (And.intro r40853 (And.intro r40854 (And.intro r40855 r40856))) r40857)))
end N15.Zonal.PlainTree0
