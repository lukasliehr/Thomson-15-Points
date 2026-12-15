module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000234
import Certificates.Zonal.PlainTree1.Cases.B000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join240 : Tape.asks OGrid.model1 22 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0290783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe7fa2b0f83e0fc7e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a533d479d6af255b36da8dadd294cb936d785ad16de2d9b6436da715d9b751eb66da8d8000603a47b74a533a715c9b3ad1766566dba8f7251d46ce914000515cb7") :=
  supply% (And.intro (And.intro (And.intro r8163 (And.intro (And.intro r8161 (And.intro r8160 (And.intro r8159 (And.intro (And.intro r8157 (And.intro (And.intro r8154 r8155) r8156)) r8158)))) r8162)) r8164) (And.intro (And.intro r8177 (And.intro r8176 (And.intro r8175 (And.intro r8174 (And.intro (And.intro r8172 (And.intro r8171 (And.intro (And.intro (And.intro r8168 (And.intro r8167 (And.intro r8165 r8166))) r8169) r8170))) r8173))))) (And.intro r8184 (And.intro r8183 (And.intro (And.intro (And.intro r8180 (And.intro r8178 r8179)) r8181) r8182)))))
end N15.Zonal.PlainTree1
