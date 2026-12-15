module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003944
import Certificates.Zonal.PlainTree1.Cases.B003945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2662 : Tape.asks OGrid.model1 16 (hex% "3e0783edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0b01e0703e0f8188f82a0fb7f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa5e0b83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0fc3fb") (hex% "13e9d4667d3a8ce9c59f4ea32e4eb52770c631bc00015e827cfa7519000036e92c000746b4b9f4ea333e9d4658a6b93aa09ba715d24800066d69e00029f44bcac29f4ea333e9d46656100002ad12fad340003d49cb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82722 (And.intro r82720 r82721)) (And.intro r82723 r82724)) r82725) (And.intro r82748 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82729 (And.intro (And.intro r82726 r82727) r82728)) r82730) r82731) r82732) (And.intro r82733 r82734)) (And.intro (And.intro (And.intro r82735 r82736) (And.intro (And.intro r82742 (And.intro r82741 (And.intro r82740 (And.intro r82739 (And.intro r82737 r82738))))) (And.intro (And.intro r82743 r82744) r82745))) (And.intro r82746 r82747)))))
end N15.Zonal.PlainTree1
