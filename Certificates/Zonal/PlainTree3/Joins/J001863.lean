module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1863 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa7e0fafe0a83f6f83eafb7e0483ebf8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83e0f82a0") (hex% "18a1b6a71436d480001b6547c6c949b72aa21558a1b6a485572aa000073a49f1436d4c8aa5275caa885571aed24c0001d7451e286da9d24da29885571b2915400019ad55d3aa") :=
  supply% (And.intro r60002 (And.intro (And.intro r59981 (And.intro r59980 (And.intro r59975 (And.intro r59976 (And.intro r59977 (And.intro r59978 r59979)))))) (And.intro (And.intro r59989 (And.intro r59988 (And.intro r59987 (And.intro r59986 (And.intro r59985 (And.intro r59982 (And.intro r59983 r59984))))))) (And.intro (And.intro r59993 (And.intro r59992 (And.intro r59990 r59991))) (And.intro r60001 (And.intro r60000 (And.intro r59999 (And.intro r59998 (And.intro (And.intro r59996 r59997) (And.intro r59994 r59995))))))))))
end N15.Zonal.PlainTree3
