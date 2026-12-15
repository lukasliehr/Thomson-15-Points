module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2920 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f8260d5be0a8290a03e0f83edf82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa6a0b83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533a716dd294c80001bec873e9d466dd000006529bb6653e9d4664e6dba00000ca5376cc800035f5d776753e9d467a1b21b2b6652105d9d5c4db740000194a6e7d3a8cdb3276756e800003294d80006bebae0004e3b21b1d9d38b45b400143eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90997 (And.intro r91001 (And.intro r91000 (And.intro r90998 r90999)))) (And.intro r91002 (And.intro (And.intro r91009 (And.intro (And.intro r91007 (And.intro r91006 (And.intro r91005 (And.intro r91003 r91004)))) r91008)) r91010))) (And.intro r91020 (And.intro (And.intro r91015 (And.intro r91011 (And.intro (And.intro r91012 r91013) r91014))) (And.intro r91019 (And.intro r91016 (And.intro r91017 r91018)))))) r91021) r91022) r91023) (And.intro (And.intro r91024 r91025) (And.intro (And.intro r91026 r91027) r91028)))
end N15.Zonal.PlainTree1
