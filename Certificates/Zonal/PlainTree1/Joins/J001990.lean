module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003348
import Certificates.Zonal.PlainTree1.Joins.J001989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1990 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4f0751593a33e9d4664e880002a74973c1d45595d49cd749200012344bdb32ec83a7178633b3a436d247a5612841a43d66ea8b6e0bdb740000194a6e420cf0751575252746783a8aba9293a20000e5d25cf0751575232b0a4e6ba490000afa25ed9932ba7675247b4e2e0bdec83c31a90f21b2b740000194a6ecdd516d508321040010cdcb7") :=
  supply% (And.intro (And.intro join1989 r60924) (And.intro (And.intro r60925 (And.intro (And.intro (And.intro r60947 (And.intro r60946 (And.intro (And.intro r60944 (And.intro r60943 (And.intro r60942 (And.intro r60941 (And.intro r60940 (And.intro (And.intro (And.intro r60937 (And.intro (And.intro (And.intro (And.intro r60928 (And.intro r60926 r60927)) r60929) r60930) (And.intro (And.intro (And.intro r60931 r60932) r60933) (And.intro (And.intro r60934 r60935) r60936)))) r60938) r60939)))))) r60945))) r60948) r60949)) r60950))
end N15.Zonal.PlainTree1
