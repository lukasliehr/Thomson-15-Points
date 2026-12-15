module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000572
import Certificates.Zonal.PlainTree3.Cases.B000574
import Certificates.Zonal.PlainTree3.Cases.B000578
import Certificates.Zonal.PlainTree3.Joins.J000559
import Certificates.Zonal.PlainTree3.Joins.J000562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join563 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83e0a82a0f83e0f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "14b0c8b581548c5a883b0a8821202ec75d0794c5cc1aa96738a1b6a501563ae967200012209fe0c2c58db5b8b1b6b695d6286da991854aeba36800048c27e000263adde3aec58db5bd1b7adce3ae000091510e620c13dc58db5a80aa09ed826c755d6e80003360c3000401270e1d34abaa26db7a69cd62c264d2eb159535226d14dc2db91362c6dade8daeb071615132a44da2999537226e164eb561d30000c0eb476a88c5162c6dada44d8b1b6b69cd52260000736a8cc5343a6e44da29b1636d6e286da90000376a8cc53722a9574eb461d368a600016dd69f85d513600037e829ee5371aae97542ea1011039c6655463174537226e96dd68b85b50b6a26d489b8d543a6840440e7199552936a26d42cb8d75226000100629c000c06d2772558b1b6b695d75b998832707061413da8858b0b6f4c3a6a734c9a6d5152266555a29ae5362c6dadb53d0e9995568aaa44d72a80003aa0a37255080881ce368a6b53d0e99c95522a0000e3b49f85b7226c58db5aeb15934e2c2d8cb6a899556d22b955a29b1436d4da9eb955a2a9d6eb2aada4c0001d5051d226e44d0e9b859392aa27400065fad1c20220738d0e99955392aa44dc88b692a932b94c000278c51f1aaa165d2d800293cb23") :=
  supply% (And.intro (And.intro r18140 (And.intro r18139 (And.intro r18138 (And.intro (And.intro r18075 (And.intro r18074 (And.intro (And.intro r18072 (And.intro r18071 (And.intro r18070 (And.intro r18069 (And.intro r18068 (And.intro r18066 r18067)))))) r18073))) join559)))) (And.intro r18262 (And.intro (And.intro (And.intro r18148 (And.intro r18147 (And.intro r18146 (And.intro r18145 (And.intro r18144 (And.intro r18143 (And.intro r18142 r18141))))))) (And.intro r18162 (And.intro r18161 (And.intro r18160 (And.intro r18159 (And.intro r18158 (And.intro r18157 (And.intro r18156 (And.intro r18155 (And.intro r18154 (And.intro r18153 (And.intro (And.intro r18151 (And.intro r18150 r18149)) r18152)))))))))))) (And.intro r18261 join562))))
end N15.Zonal.PlainTree3
