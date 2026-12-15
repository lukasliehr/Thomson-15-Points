module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003287
import Certificates.Zonal.PlainTree3.Cases.B003288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3819 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafeea03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83eafb7e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf83f6") (hex% "420220738d4e9b8d75222c3558e8a4d2b2aae16ca4fb450f2aaa506453c89b49320a6b94d488b1976d26724da29595570b6c34dc6ab955293e934d8e980008d312b") :=
  supply% (And.intro (And.intro r122979 (And.intro r122978 (And.intro r122977 (And.intro r122976 (And.intro r122975 (And.intro r122974 (And.intro r122973 (And.intro r122972 (And.intro (And.intro r122970 (And.intro r122969 (And.intro r122968 (And.intro r122967 (And.intro r122966 (And.intro r122965 (And.intro r122961 (And.intro r122962 (And.intro r122963 r122964))))))))) r122971))))))))) (And.intro r122992 (And.intro (And.intro r122990 (And.intro r122989 (And.intro r122988 (And.intro (And.intro r122986 (And.intro r122985 (And.intro r122980 (And.intro r122981 (And.intro r122982 (And.intro r122983 r122984)))))) r122987)))) r122991)))
end N15.Zonal.PlainTree3
