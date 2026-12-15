module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2523 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0b0290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0fc3fb") (hex% "4fa751996c5a25b86159beb6653e9d466d22cb62ec833c1d455d495a4587cb2d8b5a4800066d12f6ccb86159be000202cafe4e6d29ea2db0515d9d4abe") :=
  supply% (And.intro r78130 (And.intro r78129 (And.intro (And.intro (And.intro r78126 (And.intro (And.intro (And.intro r78117 (And.intro r78116 (And.intro r78115 (And.intro (And.intro (And.intro r78108 (And.intro (And.intro (And.intro r78105 (And.intro r78103 r78104)) r78106) r78107)) r78109) (And.intro (And.intro r78113 (And.intro (And.intro r78110 r78111) r78112)) r78114))))) (And.intro r78124 (And.intro r78123 (And.intro r78122 (And.intro r78121 (And.intro r78120 (And.intro r78118 r78119))))))) r78125)) r78127) r78128)))
end N15.Zonal.PlainTree1
