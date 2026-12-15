module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002418
import Certificates.Zonal.PlainTree0.Cases.B002419
import Certificates.Zonal.PlainTree0.Joins.J002537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2538 : Tape.asks OGrid.model0 61 (hex% "3e0a0100fafe0fdbe0f83ebfad00f83eaf83e0f83ecf83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fa7e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03ebf82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "6326b253218458921ab4490d5a2486ac00006588bb02ed12ae4ab06c80009410df87969d36822893193590c22f596707b8bbb29f72c2725cc0bba37406900015d0d5d88ad3a2d12b8797193592990c2280003310dfa088000c152bbc6cac8a9932c3e90005c8ea5ee516265a25545a76d3524cbad4932eb00001a752ec0aa9d369d58921ab0000199887728b411512aa2cbb6a9c953226b4b20004fa911e1aadbbba49a2486ad489b0d5692ac1b3b6980003220a7c64c62bb1f0c390d4b493000028934f0e4352935462a9053000046925722ab193592990c22e32ac34da09b1f0d2bdb95c8186913302a4145d2ea4d348ae924cc8bb6d560d93155a4a8000a84b2b") :=
  supply% (And.intro (And.intro r79877 (And.intro r79876 (And.intro (And.intro r79874 (And.intro r79873 (And.intro r79872 (And.intro r79871 (And.intro r79870 (And.intro r79869 (And.intro r79868 (And.intro r79867 (And.intro r79866 (And.intro (And.intro r79864 (And.intro (And.intro (And.intro r79861 (And.intro r79860 (And.intro r79859 (And.intro r79857 r79858)))) r79862) r79863)) r79865)))))))))) r79875))) (And.intro r79959 (And.intro (And.intro r79878 (And.intro r79879 (And.intro r79880 (And.intro r79881 r79882)))) (And.intro (And.intro r79956 (And.intro r79957 r79958)) (And.intro (And.intro r79954 (And.intro r79953 (And.intro (And.intro r79889 (And.intro (And.intro r79887 (And.intro r79886 (And.intro r79885 (And.intro r79883 r79884)))) r79888)) (And.intro r79952 (And.intro (And.intro r79950 join2537) r79951))))) r79955)))))
end N15.Zonal.PlainTree0
