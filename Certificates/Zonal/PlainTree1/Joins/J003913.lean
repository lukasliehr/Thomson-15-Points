module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006118
import Certificates.Zonal.PlainTree1.Cases.B006119
import Certificates.Zonal.PlainTree1.Cases.B006120
import Certificates.Zonal.PlainTree1.Joins.J003910
import Certificates.Zonal.PlainTree1.Joins.J003912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3913 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdbf6f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519e07566fa0a2a0bec3bb713481d3b3a9f4ea3382f481f703a87c282fb1a6c14565758774000516147e17d50f6836dcb9d47d248a7d3a8cb155d68aecea5635b32b8a3247a7d3a8cf0c2e085ad1648f103e0000cd72ed05f634db375a7170eee0bda87b85167d3a8ca0beb37dc2fa7d3a8cc91ee075a71705ed9bab5c5c2f8000426147c3bb50f4000884147a0dba8f80016e4c6f9f4ea3282fa0a2bb3a87c3d7667d3a8cdb3287c282f9d9d75d9828a0001d70a3f0bea87b72e6836cfa7519e185d776e5ccfa7519b375051785f506d0000af50fe7d3a8ca0beb3752b1ae5cf03ed38bc30b05ecfa7519e17d66eb05e800048828f41b6a1e80011fc28e00082a637c922207da8fb1a6e1dd0007718bbf69552a2") :=
  supply% (And.intro r119155 (And.intro r119154 (And.intro (And.intro (And.intro (And.intro r119082 (And.intro r119081 (And.intro r119080 (And.intro join3910 (And.intro (And.intro (And.intro (And.intro r119076 (And.intro (And.intro (And.intro (And.intro r119066 (And.intro r119065 (And.intro (And.intro r119063 (And.intro r119061 r119062)) r119064))) r119067) r119068) (And.intro (And.intro (And.intro r119073 (And.intro (And.intro r119071 (And.intro r119069 r119070)) r119072)) r119074) r119075))) r119077) r119078) r119079))))) r119083) r119084) join3912)))
end N15.Zonal.PlainTree1
