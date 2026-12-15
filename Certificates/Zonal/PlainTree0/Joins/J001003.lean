module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001038
import Certificates.Zonal.PlainTree0.Cases.B001039
import Certificates.Zonal.PlainTree0.Joins.J001002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1003 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83eba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83e9f83e0f83ebf83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e0f83eaf83e0") (hex% "41cdca56f67a97322ad15b729a0e6e52b7b34a9b1d741cdca58eba953000038a747d4b9d535ca6725c0003879138855849b95b8d372aaa45509372b31260000534e8d9155acd849b95b455000029755742ab4eac9ae315322aadecc1cdca526ba85548aad3b36f6591541cdca4c767ad33aa6a455a2aa126e56645580ea91548aac34da2a80003a53a3935dcaaa8555acdb7b3a764000ac98a7835400080b913d2a610abd4a8001d93a5b") :=
  supply% (And.intro (And.intro r31865 (And.intro (And.intro r31863 (And.intro (And.intro r31843 join1002) (And.intro (And.intro r31861 (And.intro (And.intro r31859 (And.intro (And.intro r31857 (And.intro (And.intro r31854 (And.intro r31855 r31856)) (And.intro (And.intro r31852 (And.intro (And.intro r31846 (And.intro r31844 r31845)) (And.intro r31851 (And.intro r31850 (And.intro r31849 (And.intro r31847 r31848)))))) r31853))) r31858)) r31860)) r31862))) r31864)) (And.intro (And.intro (And.intro r31878 (And.intro r31877 (And.intro r31876 (And.intro r31875 (And.intro (And.intro r31869 (And.intro r31868 (And.intro r31866 r31867))) (And.intro r31874 (And.intro r31870 (And.intro (And.intro r31871 r31872) r31873)))))))) (And.intro r31885 (And.intro (And.intro r31883 (And.intro r31879 (And.intro (And.intro r31880 r31881) r31882))) r31884))) r31886))
end N15.Zonal.PlainTree0
