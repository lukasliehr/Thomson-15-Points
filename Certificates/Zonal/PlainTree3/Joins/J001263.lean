module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001077
import Certificates.Zonal.PlainTree3.Cases.B001078
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1263 : Tape.asks OGrid.model3 36 (hex% "3e0a0120fafeefd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eafa7e0fabeea82a0f83e9f83e0a27e9faaa0f83e0f83e0f8280f83e0f8249a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "c60db6389971836d8e3b231838c1b6c40000dbabbc60db638eab132e306db1c75589940001cf597000130c45d934800147937f07976915ca6b5458a1b6a6e554ab2da4d6a980002be8a7") :=
  supply% (And.intro (And.intro r40827 (And.intro r40826 (And.intro r40825 (And.intro r40824 (And.intro r40822 r40823))))) (And.intro r40849 (And.intro r40848 (And.intro r40847 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40832 (And.intro r40833 r40834)) r40835) (And.intro (And.intro r40830 (And.intro r40828 r40829)) r40831)) (And.intro (And.intro r40836 r40837) (And.intro (And.intro r40840 (And.intro r40838 r40839)) r40841))) r40842) (And.intro (And.intro r40843 r40844) r40845)) r40846)))))
end N15.Zonal.PlainTree3
