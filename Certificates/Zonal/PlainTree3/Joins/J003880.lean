module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3880 : Tape.asks OGrid.model3 63 (hex% "3e0a83e9fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83ebfa7f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fafe0f83e0f82c0f83e0f83e0f83e0f82a0f83e0483e0f83e0f83eaf83f6") (hex% "62c6dade55d891b6940000ddaa7e97462a9d6cf5c5d3b38a1b6a691543aee5556a99d6ce9d90000eb269f1636d6d226964d4aab1436d4e926e55c0000e6d53c20220738c000098c55c9a6e974eb640009053a7") :=
  supply% (And.intro (And.intro (And.intro r124936 (And.intro r124935 (And.intro (And.intro r124933 r124934) (And.intro (And.intro r124927 (And.intro r124926 (And.intro r124924 r124925))) (And.intro r124932 (And.intro r124931 (And.intro r124930 (And.intro r124928 r124929)))))))) r124937) (And.intro (And.intro (And.intro (And.intro r124943 (And.intro r124942 (And.intro r124938 (And.intro r124939 (And.intro r124940 r124941))))) r124944) r124945) (And.intro (And.intro (And.intro (And.intro r124952 (And.intro r124951 (And.intro (And.intro r124946 r124947) (And.intro r124950 (And.intro r124948 r124949))))) r124953) r124954) r124955)))
end N15.Zonal.PlainTree3
