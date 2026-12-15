module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000211
import Certificates.Zonal.PlainTree1.Joins.J000207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join208 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ee803e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cdba00000ca536ecd905d5ba5299b6653e8000033a8dd9b6766daee800044ba47b74a5333e8000033a8dbb3641753e9d466dd000006529bb36daee800035ba470001f972ddd6ac89e923d82f751d4fa751975a2ecda44f5cb6d47d2489d22ebb69f4ea336e94a675214fa00000cea37aee800035ba47b36d6e94a6505d4fa751943656e800003294dd9b6d7740001e9d238000cab96eeb5644f49220003b182fc00148e13f") :=
  supply% (And.intro join207 (And.intro r7102 (And.intro (And.intro r7100 (And.intro r7099 (And.intro (And.intro (And.intro (And.intro r7080 (And.intro r7079 (And.intro r7076 (And.intro r7077 r7078)))) (And.intro r7085 (And.intro r7084 (And.intro r7081 (And.intro r7082 r7083))))) (And.intro (And.intro r7092 (And.intro r7091 (And.intro r7090 (And.intro r7086 (And.intro r7089 (And.intro r7087 r7088)))))) (And.intro r7097 (And.intro r7096 (And.intro r7093 (And.intro r7094 r7095)))))) r7098))) r7101)))
end N15.Zonal.PlainTree1
