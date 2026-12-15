module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004106
import Certificates.Zonal.PlainTree1.Cases.B004107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2943 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "b74a532c7658a8e46db74a5333e8000033a8ddcc9e084c7658aa800089d697c30bb20a0be76756e94a675a4bb3ab74a53391b6dd294cf51e62a2c76782170c20000cdad2dd9d0000c5ec8682f800099dcb7") :=
  supply% (And.intro (And.intro r91743 (And.intro (And.intro r91738 (And.intro (And.intro r91734 (And.intro r91733 (And.intro (And.intro (And.intro r91730 (And.intro r91728 r91729)) r91731) r91732))) (And.intro (And.intro r91735 r91736) r91737))) (And.intro r91742 (And.intro (And.intro r91739 r91740) r91741)))) (And.intro r91759 (And.intro r91758 (And.intro (And.intro r91756 (And.intro (And.intro (And.intro (And.intro r91748 (And.intro (And.intro r91744 (And.intro r91745 r91746)) r91747)) r91749) r91750) (And.intro (And.intro (And.intro (And.intro r91751 r91752) r91753) r91754) r91755))) r91757))))
end N15.Zonal.PlainTree1
