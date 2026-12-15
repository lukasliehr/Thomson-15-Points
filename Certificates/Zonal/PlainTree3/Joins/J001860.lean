module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001664
import Certificates.Zonal.PlainTree3.Cases.B001665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1860 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabeea83e0f83e9f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83ea403e0fafe0a83f6f83eafafe0483ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c58db5b8a1b6a7ad1392641554ea80002b98a7b94d8b1b6b71236d280001b314e000173451e2c6dadc50db5200006f4a1c1a6eb44628b6f2e286da9834ceaf790f75a2314400019b44fb926b94d4e98000a8b2a3") :=
  supply% (And.intro (And.intro r59915 (And.intro r59914 (And.intro r59913 (And.intro (And.intro r59904 (And.intro r59903 (And.intro r59902 (And.intro (And.intro r59900 (And.intro r59898 r59899)) r59901)))) (And.intro (And.intro r59911 (And.intro r59910 (And.intro r59909 (And.intro (And.intro r59905 r59906) (And.intro r59907 r59908))))) r59912))))) (And.intro (And.intro (And.intro r59916 r59917) (And.intro r59918 r59919)) (And.intro r59928 (And.intro (And.intro r59925 (And.intro r59924 (And.intro r59923 (And.intro r59922 (And.intro r59920 r59921))))) (And.intro r59926 r59927)))))
end N15.Zonal.PlainTree3
