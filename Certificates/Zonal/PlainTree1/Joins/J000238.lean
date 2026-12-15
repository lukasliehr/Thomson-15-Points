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
theorem join238 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "2dd294ca1b6748b6e94a667d3a8ca1b6b36c0000e5d2380007ab96fc956491613dd775227ba20e0beb74a533a716dd294ccfa00000cea37a7140002e3a47e4ab3e9d466cdb3a45d465c9540002bdcb79245227b5dd613de88382f8000c962c3") :=
  supply% (And.intro (And.intro r8098 (And.intro (And.intro (And.intro r8095 (And.intro r8094 (And.intro r8093 (And.intro (And.intro (And.intro r8083 (And.intro (And.intro r8081 (And.intro r8079 r8080)) r8082)) r8084) (And.intro (And.intro (And.intro (And.intro r8085 (And.intro r8086 r8087)) r8088) (And.intro (And.intro r8089 r8090) r8091)) r8092))))) r8096) r8097)) (And.intro r8115 (And.intro (And.intro r8113 (And.intro r8112 (And.intro (And.intro r8110 (And.intro (And.intro (And.intro (And.intro r8102 (And.intro r8101 (And.intro r8099 r8100))) (And.intro r8103 r8104)) (And.intro (And.intro r8107 (And.intro r8105 r8106)) r8108)) r8109)) r8111))) r8114)))
end N15.Zonal.PlainTree1
