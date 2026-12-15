module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000848
import Certificates.Zonal.PlainTree0.Cases.B000849
import Certificates.Zonal.PlainTree0.Cases.B000850
import Certificates.Zonal.PlainTree0.Joins.J000787
import Certificates.Zonal.PlainTree0.Joins.J000788
import Certificates.Zonal.PlainTree0.Joins.J000789
import Certificates.Zonal.PlainTree0.Joins.J000791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join792 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "849b95a55b424dcac42a9d2aeb59835d2ad800032f5ab9254c7676d5513ab7b3d4ba126e56526c62bb8d35cae836524ba89d424dcad06b88576d2a63b344ea495000074eb4fad6612524cbad4932eb325d8355c697697492aa499759815322aa16d24a80002b75a7d3b32ca58ecd24cbaca4ea9265d6e975a49a85b18a6806d6b37859524cbac62ab85950b6806c00015a4d3a93ae555c69a59369d592554932eb00001a215e000667ad3c1ae63b200081b5ad80033a74b72ada89f000398dcae000f26dedf52edb5c0014e6d2dd24849b95b1d5424dcad09372b10aaa16ca4ea126e56db54c9840001c71a7935506ab955424dcac000068c55c24dcacc766c15293aa16c00015a59580018edbc6000739d2dd13a925dad6655b000259cbaf6966decd24cbac00006ba978002e8755f4932eb424dcacc8ba126e56b854c8980001c4b2b835dad66126e56526d2ad9d55492a645c42ab5accb2a835c000287ad5f52e63b2000629d2bedaaa2756f674ecd24849b95a126e56c74d6f540001c3aaf925400021f2ebf52e8494932eb524cbac629b6d549a68354c98549d74ba965400024bad3d24cbadb6c80001490b3956d4932eb6daa315526aa559524cbad26aba5b00003896574932eb293e000053d69c8590001127557a7658ec800286dcaf24ab5acd13ab7b3d4b8001813a5b0007df696c0030dd22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25048 (And.intro (And.intro r25046 (And.intro (And.intro r25044 (And.intro (And.intro (And.intro join787 r25041) r25042) r25043)) r25045)) r25047)) (And.intro r25057 (And.intro (And.intro r25055 (And.intro (And.intro (And.intro r25049 (And.intro r25050 r25051)) r25052) (And.intro r25053 r25054))) r25056))) join788) (And.intro (And.intro (And.intro r25118 r25119) (And.intro (And.intro (And.intro (And.intro r25114 join789) r25115) r25116) r25117)) (And.intro (And.intro r25188 (And.intro r25187 join791)) (And.intro r25204 (And.intro (And.intro r25202 (And.intro r25201 (And.intro (And.intro r25199 (And.intro (And.intro r25195 (And.intro r25194 (And.intro (And.intro (And.intro r25191 (And.intro r25189 r25190)) r25192) r25193))) (And.intro r25198 (And.intro r25196 r25197)))) r25200))) r25203)))))
end N15.Zonal.PlainTree0
