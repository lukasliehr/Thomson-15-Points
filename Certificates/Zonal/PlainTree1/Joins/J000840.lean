module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000919
import Certificates.Zonal.PlainTree1.Cases.B000920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join840 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83efa83e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0ac3eff83e8ab7e0fb7e0ac356f83effb3e0683e8fa1c0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "47a7299d7656ccb5a2e9c5b96cc556d22b1c5b374ecea0a2ba45933ca117a8f43d9c17b1e9ca665ad6b45638aeb35c9b20bad39391a75d921b2da6d6ccacdd5a45ea3ceceae5d3a45828b2679422e855c17b0f64000c1f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27219 (And.intro (And.intro (And.intro r27216 (And.intro r27215 (And.intro r27214 (And.intro (And.intro r27212 (And.intro r27211 (And.intro r27210 (And.intro r27209 (And.intro r27208 (And.intro (And.intro (And.intro r27205 (And.intro r27204 (And.intro (And.intro (And.intro (And.intro r27200 (And.intro r27198 r27199)) r27201) r27202) r27203))) r27206) r27207)))))) r27213)))) r27217) r27218)) r27220) r27221) r27222) r27223) (And.intro (And.intro (And.intro r27240 (And.intro (And.intro r27238 (And.intro (And.intro (And.intro r27235 (And.intro r27234 (And.intro (And.intro (And.intro (And.intro r27230 (And.intro (And.intro (And.intro r27227 (And.intro r27226 (And.intro r27224 r27225))) r27228) r27229)) r27231) r27232) r27233))) r27236) r27237)) r27239)) r27241) r27242))
end N15.Zonal.PlainTree1
