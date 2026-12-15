module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002357
import Certificates.Zonal.PlainTree3.Cases.B002358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2595 : Tape.asks OGrid.model3 36 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea6a2e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0203ebfbe80c83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "52c322d907a21b6836b139a5858e9b0f4d9beec83b7a655f3a96c58db5b8e9885d4abee3558b1b6b655f71aa000073d4efb2175b5dbd200038e637b269") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r83589 (And.intro (And.intro r83582 (And.intro r83581 (And.intro r83579 r83580))) (And.intro r83588 (And.intro r83587 (And.intro r83586 (And.intro r83585 (And.intro r83583 r83584))))))) r83590) r83591) (And.intro r83605 (And.intro r83604 (And.intro (And.intro (And.intro r83601 (And.intro (And.intro r83599 (And.intro r83598 (And.intro (And.intro (And.intro (And.intro (And.intro r83592 r83593) r83594) r83595) r83596) r83597))) r83600)) r83602) r83603)))) r83606)
end N15.Zonal.PlainTree3
