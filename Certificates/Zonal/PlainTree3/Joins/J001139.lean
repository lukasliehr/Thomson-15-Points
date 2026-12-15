module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000980
import Certificates.Zonal.PlainTree3.Cases.B000981
import Certificates.Zonal.PlainTree3.Cases.B000982
import Certificates.Zonal.PlainTree3.Joins.J001138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1139 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2921912d226a55d24ba921912b12aa5064532c9ae152936b54d487b4916d26654d889a1d7513ae354c985d6ac20220738ca4da89d3261e354000188c53d2432258754ca9a921912cb2687540000e690fed26e355a48993098a6a2740003c9d53a0aaa74d22aae514abaa48644b22aa55918aa75434e9992e800075624e000dcf5adf0b2840440e71b8d553a675ab889a1011039c6840440e7180001353a7e354000205d53c20220738c629b1133ad9840440e718c53000035754e0002bae53c20738d88a9d6ad2400000c644f080881ce371aa00006aea9cc530000d4624ec9850576b59a26d2aca45570b200068126af95574ba840440e71a9d370b2e55526940003175ab7265080881ce3312aeb4dad664574ab2e96c82a9d52b92ee5ba0002f0853c92ea55c0023b6d2ddbd9") :=
  supply% (And.intro (And.intro (And.intro r36844 (And.intro r36843 (And.intro (And.intro (And.intro r36744 (And.intro (And.intro r36742 (And.intro r36741 (And.intro r36740 (And.intro r36739 (And.intro (And.intro r36734 (And.intro r36735 (And.intro r36736 r36737))) r36738))))) r36743)) r36745) (And.intro r36842 (And.intro (And.intro (And.intro r36750 (And.intro r36749 (And.intro r36748 (And.intro r36747 r36746)))) r36751) join1138))))) (And.intro r36849 (And.intro r36848 (And.intro r36845 (And.intro r36846 r36847))))) r36850)
end N15.Zonal.PlainTree3
