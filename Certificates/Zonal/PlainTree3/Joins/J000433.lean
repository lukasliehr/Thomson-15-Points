module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join433 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f8100a83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f82cca83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1a16da2aa913420220738c000098c53f0b6e96dc89b1836d8f1aa934d8ecb455420220738c000098c53f4bae16dc8a80006820a7a55572b8855440e718c52e3000000cdb678c1b6c7a5d68aae354629a4d3000066414fc2cb91310aab95d4aa800098f5a3") :=
  supply% (And.intro (And.intro r14004 (And.intro r14003 (And.intro r14002 (And.intro r14001 (And.intro r14000 (And.intro (And.intro r13995 (And.intro r13994 (And.intro r13993 (And.intro r13992 (And.intro r13991 (And.intro r13989 r13990)))))) (And.intro r13999 (And.intro (And.intro r13996 r13997) r13998)))))))) (And.intro r14028 (And.intro r14027 (And.intro r14026 (And.intro (And.intro r14015 (And.intro r14014 (And.intro r14013 (And.intro (And.intro r14011 r14012) (And.intro r14010 (And.intro r14009 (And.intro r14008 (And.intro r14007 (And.intro r14005 r14006))))))))) (And.intro r14025 (And.intro r14024 (And.intro r14023 (And.intro (And.intro r14017 r14016) (And.intro r14022 (And.intro r14021 (And.intro r14020 (And.intro r14018 r14019)))))))))))))
end N15.Zonal.PlainTree3
