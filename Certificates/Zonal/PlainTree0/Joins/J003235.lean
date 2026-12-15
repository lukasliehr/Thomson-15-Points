module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002976
import Certificates.Zonal.PlainTree0.Cases.B002977
import Certificates.Zonal.PlainTree0.Cases.B002978
import Certificates.Zonal.PlainTree0.Joins.J003232
import Certificates.Zonal.PlainTree0.Joins.J003233
import Certificates.Zonal.PlainTree0.Joins.J003234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3235 : Tape.asks OGrid.model0 53 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e0fabe0403eafae80f82a0f8280f82a0f83e0f8100b03e0f83e0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83eaf83f5") (hex% "271c29086da470ac00005e95fc036c28d7185d4b3265a470ad89a54a1086dd484ea5bade800071d12f48e159d4b614664cbb489d9f523856752cecfb69132650000a74aff44b75bd0001f3cb1e0d1506db0caa1566215ce1b94d49461f2b23240bba4990532026965538e14b6934e3852da4c00009a95f886da470acea5b0a34e38529c70a4ea59d9f75c1000089851c00040d2bfda4548e158436ed26c28cea5a91c2b746ec28da8fb6933a960000c54afc0006de8970003d9cb1e71c294e385200002fc91e01b6146752d38e14b0a3392692caea58436800062d12fb49a71c294e3852c28c00009b923ba96d12db4980004852bf9c70a5d50a8b4f1b9a583b48bae0800071e58f48e60d13b3e000525310d42ad06dc4d37185932d865b94cc8ca926c3e540c373850532022d24d2ca80031db11f") :=
  supply% (And.intro (And.intro r102099 (And.intro r102098 (And.intro r102097 (And.intro r102096 (And.intro (And.intro (And.intro (And.intro (And.intro r102091 (And.intro r102090 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102051 (And.intro r102050 (And.intro join3232 r102049))) join3233) r102084) r102085) r102086) r102087) r102088) r102089))) r102092) r102093) r102094) r102095))))) (And.intro r102147 (And.intro r102146 (And.intro r102145 (And.intro r102144 (And.intro (And.intro r102142 (And.intro (And.intro (And.intro r102139 (And.intro (And.intro r102137 (And.intro (And.intro (And.intro (And.intro r102133 join3234) r102134) r102135) r102136)) r102138)) r102140) r102141)) r102143))))))
end N15.Zonal.PlainTree0
