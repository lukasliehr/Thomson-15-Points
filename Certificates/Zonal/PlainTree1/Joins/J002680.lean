module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2680 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba52999f4ea33b49b8635b32d38a82f9d9d7641508382f6dd000006529bb37400038f5a5dba5299b74a53200006fb21a0be9f4ea336cdb8235ba00000ca5373e9d466d9b5ba00000ca536000173b21a0be0001f9ad2f8633b3ab374a104000e4dcb7") :=
  supply% (And.intro (And.intro (And.intro r83310 (And.intro r83309 (And.intro r83308 (And.intro (And.intro r83302 (And.intro (And.intro r83293 (And.intro r83296 (And.intro r83294 r83295))) (And.intro r83297 (And.intro r83301 (And.intro r83300 (And.intro r83298 r83299)))))) (And.intro r83307 (And.intro (And.intro r83303 r83304) (And.intro r83305 r83306))))))) r83311) (And.intro (And.intro r83324 (And.intro r83312 (And.intro (And.intro (And.intro (And.intro r83320 (And.intro r83319 (And.intro (And.intro r83317 (And.intro r83316 (And.intro r83315 (And.intro r83313 r83314)))) r83318))) r83321) r83322) r83323))) (And.intro r83325 r83326)))
end N15.Zonal.PlainTree1
