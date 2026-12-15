module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000317
import Certificates.Zonal.PlainTree3.Cases.B000318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join221 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83ebf83e0f83e0fd6a0f83e0f83e0f83ebf82a0f83e0f83e0f8280f83e0f83eaa83e0b83e0f8100f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9a4454e9a55b5136964da28949b48aac60db63a28ba5b4aba964ca4da4550000753147c88989349a5eb4d8a1b6a645362c6dad964d22980001cf22352658a1b6a745129329154000120c51d3a6c50db532c9a55b2932c50db532c994994ab6000090628e4530000c5934fd69800107e927") :=
  supply% (And.intro (And.intro r7084 (And.intro (And.intro r7069 (And.intro (And.intro r7063 (And.intro r7062 (And.intro r7059 (And.intro r7060 r7061)))) (And.intro r7068 (And.intro r7067 (And.intro r7064 (And.intro r7065 r7066)))))) (And.intro r7083 (And.intro (And.intro r7074 (And.intro r7073 (And.intro r7072 (And.intro r7070 r7071)))) (And.intro r7082 (And.intro (And.intro r7075 (And.intro r7076 (And.intro r7077 r7078))) (And.intro r7081 (And.intro r7079 r7080)))))))) (And.intro r7106 (And.intro (And.intro r7104 (And.intro r7103 (And.intro (And.intro r7092 (And.intro r7091 (And.intro r7090 (And.intro r7089 (And.intro r7088 (And.intro r7085 (And.intro r7086 r7087))))))) (And.intro r7102 (And.intro r7101 (And.intro r7100 (And.intro r7099 (And.intro r7098 (And.intro r7093 (And.intro r7094 (And.intro r7095 (And.intro r7096 r7097)))))))))))) r7105)))
end N15.Zonal.PlainTree3
