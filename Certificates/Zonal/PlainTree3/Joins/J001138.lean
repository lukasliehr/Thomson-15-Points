module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000981
import Certificates.Zonal.PlainTree3.Cases.B000982
import Certificates.Zonal.PlainTree3.Joins.J001136
import Certificates.Zonal.PlainTree3.Joins.J001137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1138 : Tape.asks OGrid.model3 55 (hex% "3e0a03eafabe0fd7e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "2921912b12aa5064532c9ae152936b54d487b4916d26654d889a1d7513ae354c985d6ac20220738ca4da89d3261e354000188c53d2432258754ca9a921912cb2687540000e690fed26e355a48993098a6a2740003c9d53a0aaa74d22aae514abaa48644b22aa55918aa75434e9992e800075624e000dcf5adf0b2840440e71b8d553a675ab889a1011039c6840440e7180001353a7e354000205d53c20220738c629b1133ad9840440e718c53000035754e0002bae53c20738d88a9d6ad2400000c644f080881ce371aa00006aea9cc530000d4624ec9850576b59a26d2aca45570b200068126af95574ba") :=
  supply% (And.intro r36841 (And.intro r36840 (And.intro (And.intro r36786 (And.intro r36785 (And.intro r36784 (And.intro r36783 (And.intro (And.intro r36781 (And.intro join1136 r36780)) r36782))))) (And.intro r36839 (And.intro (And.intro (And.intro (And.intro r36793 (And.intro (And.intro r36791 (And.intro r36790 (And.intro r36789 (And.intro r36787 r36788)))) r36792)) r36794) (And.intro r36835 (And.intro r36834 (And.intro r36833 (And.intro r36832 (And.intro r36831 join1137)))))) (And.intro r36836 (And.intro r36837 r36838)))))))
end N15.Zonal.PlainTree3
