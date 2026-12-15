module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000862
import Certificates.Zonal.PlainTree3.Cases.B000863
import Certificates.Zonal.PlainTree3.Cases.B000864
import Certificates.Zonal.PlainTree3.Cases.B000865
import Certificates.Zonal.PlainTree3.Cases.B000868
import Certificates.Zonal.PlainTree3.Joins.J000918
import Certificates.Zonal.PlainTree3.Joins.J000919
import Certificates.Zonal.PlainTree3.Joins.J000920
import Certificates.Zonal.PlainTree3.Joins.J000921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join922 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "a6064634a0c8a40000ded23c60db63d6f76913a9a654dc6980003320a7a506453c699053000039a4474c0c8c7430d222e354000122d53b92a62834b0c8b71b0c9bda88384f715f61e9dbd28197060d86964d3310989ed283229c17b26f70f4b265a506453230b09ec9bdc183b7a70f4800075eb774b0c8b5932f5ba000073310d032b13d0002deea6d05332a6a5064532b0aa1ec8c2c27b83076f4b269b0d3069989ecc3e60caca8a941914d869a50645384f6c34e0c1000091d6df0f4c1a6937b30f9832b13d654c000405d4da0a6000429487f6935ca2b54ce4ab8d5000516d147a49b95352832297255caa80001cf22ba6064636a9a9a191adaa6654c0000e5d4db14541454a0c8a59535aa6414cc516981918b069d8d34a0c8a40000de13f987d728995341a6da44829ad5331450001e4ea6c000b7d2237255a28b49571aae54d4a0c8a5c953145000073c8ac0017375a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29657 (And.intro r29658 r29659)) r29660) (And.intro r29694 (And.intro r29693 (And.intro r29692 (And.intro r29691 (And.intro r29690 join918)))))) (And.intro (And.intro r29698 (And.intro r29697 (And.intro r29695 r29696))) (And.intro r29800 (And.intro r29799 (And.intro (And.intro r29771 (And.intro r29770 (And.intro r29769 (And.intro r29768 (And.intro r29767 (And.intro (And.intro r29729 join919) (And.intro r29766 (And.intro r29765 join920)))))))) (And.intro (And.intro r29797 join921) r29798))))))
end N15.Zonal.PlainTree3
