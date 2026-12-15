module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002326
import Certificates.Zonal.PlainTree3.Cases.B002327
import Certificates.Zonal.PlainTree3.Cases.B002328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2571 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0d02b0a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdb56f83eafbfe0497ebfbe80d03e0f83e0f8280f83e0f8105a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "18b1b6b6de2f536b66d4849d9d6a3ad1252105d22a84520754b0badac14121758e9b05e886da0db50f71636d6e46dc58db5b91b6420f0be000091a71dd9d6a3ad1250505030d212b675d6d69617539508a42eaa1ed06dc17a21b4000c47643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82735 (And.intro (And.intro (And.intro r82732 (And.intro (And.intro r82730 (And.intro r82729 (And.intro (And.intro (And.intro r82726 (And.intro r82725 (And.intro r82724 (And.intro (And.intro r82720 (And.intro (And.intro (And.intro r82716 r82717) r82718) r82719)) (And.intro (And.intro r82721 r82722) r82723))))) r82727) r82728))) r82731)) r82733) r82734)) r82736) r82737) r82738) r82739) (And.intro (And.intro (And.intro (And.intro (And.intro r82757 (And.intro r82756 (And.intro (And.intro (And.intro r82753 (And.intro r82752 (And.intro (And.intro (And.intro (And.intro r82748 (And.intro r82747 (And.intro r82746 (And.intro r82745 (And.intro r82744 (And.intro r82743 (And.intro (And.intro r82740 r82741) r82742))))))) r82749) r82750) r82751))) r82754) r82755))) r82758) r82759) r82760) r82761))
end N15.Zonal.PlainTree3
