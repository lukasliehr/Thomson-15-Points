module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join239 : Tape.asks OGrid.model1 22 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe7fa2b0f83e0fc7e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a65c9d21b6b74a532e4e8000153ad39f4000019d46f92adba5299b66d66db4e2eb45436dd47b928bb32000126e91f51d5ba529976656e94a66cdb00002a75a686dba8f5ba5299766566db4e2eb45d47486dba8f000084748fc954000a8dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8124 (And.intro r8123 (And.intro r8122 (And.intro (And.intro (And.intro r8119 (And.intro r8118 (And.intro r8116 r8117))) r8120) r8121)))) (And.intro r8132 (And.intro r8131 (And.intro (And.intro r8127 (And.intro r8125 r8126)) (And.intro r8130 (And.intro r8128 r8129)))))) r8133) (And.intro r8153 (And.intro (And.intro r8143 (And.intro (And.intro r8141 (And.intro r8140 (And.intro (And.intro (And.intro r8137 (And.intro r8136 (And.intro r8134 r8135))) r8138) r8139))) r8142)) (And.intro (And.intro r8144 (And.intro (And.intro r8147 (And.intro r8145 r8146)) (And.intro r8151 (And.intro r8150 (And.intro r8148 r8149))))) r8152))))
end N15.Zonal.PlainTree1
