module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000969
import Certificates.Zonal.PlainTree1.Cases.B000970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join897 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83efac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a81e0703e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbf0ac3f6f83effb3e0abbe8f9de0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "47a7299c8e36cd9d24ebb28f4e533a71505d5b367493aec8000335cb7766d66ea636a845ea3d4a7a3d394cb155d68ac71505d5b36c8db66eb5d947a7299d68b66eb5d920bab66d91b40003adcb7748aecd9422d29eea3d31b4000c44147") :=
  supply% (And.intro (And.intro (And.intro r29143 (And.intro r29142 (And.intro (And.intro r29140 (And.intro (And.intro (And.intro (And.intro r29127 (And.intro r29126 (And.intro r29125 (And.intro r29124 (And.intro (And.intro r29121 r29122) r29123))))) r29128) (And.intro r29138 (And.intro r29137 (And.intro (And.intro r29135 (And.intro r29134 (And.intro (And.intro (And.intro (And.intro r29129 r29130) r29131) r29132) r29133))) r29136)))) r29139)) r29141))) r29144) (And.intro r29163 (And.intro r29162 (And.intro (And.intro (And.intro r29159 (And.intro r29158 (And.intro (And.intro r29151 (And.intro (And.intro r29149 (And.intro r29148 (And.intro (And.intro r29145 r29146) r29147))) r29150)) (And.intro r29157 (And.intro (And.intro r29155 (And.intro (And.intro r29152 r29153) r29154)) r29156))))) r29160) r29161))))
end N15.Zonal.PlainTree1
