module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join312 : Tape.asks OGrid.model3 14 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "1080881ce371ae754da2aa1011039c674b3c2db455420220738dd4a80001ac9a7b4b242bb8d70000dbb7b742db4ecc20220738ccaca4d571ae840440e71b45549a6e35da764000315bdba16442a80007cd3ab") :=
  supply% (And.intro (And.intro r10047 (And.intro r10046 (And.intro (And.intro (And.intro r10039 (And.intro r10038 (And.intro r10037 (And.intro r10036 r10035)))) r10040) (And.intro r10045 (And.intro r10044 (And.intro r10043 (And.intro r10042 r10041))))))) (And.intro (And.intro r10064 (And.intro (And.intro r10058 (And.intro r10057 (And.intro (And.intro (And.intro r10053 (And.intro r10054 r10055)) (And.intro r10052 (And.intro r10051 (And.intro (And.intro r10049 r10048) r10050)))) r10056))) (And.intro r10063 (And.intro r10062 (And.intro r10061 (And.intro r10059 r10060)))))) r10065))
end N15.Zonal.PlainTree3
