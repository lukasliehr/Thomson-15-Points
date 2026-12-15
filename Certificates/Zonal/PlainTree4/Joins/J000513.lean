module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000922
import Certificates.Zonal.PlainTree4.Cases.B000923
import Certificates.Zonal.PlainTree4.Joins.J000511
import Certificates.Zonal.PlainTree4.Joins.J000512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join513 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1fdfe0f83e0f83e0a03e0f83eb803e0fb3e0fd7f6f83e0fa7e0f83ecf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "819b6e9d5b723a41550336dd5bd9e34dc8d9057000056eb5f489a026db6e8856f650553ab2a44dc8da1eae142eb5a0002864d7e93e626d4f0a85f404db6cc4ea066dba00003526be9e1693e00010eca8f69340cdb756f574a140cdb75489ac28c0cdb74000069951dbd5da4da50800052c9b3627542fa9e3000130723f0636e100001a21572d0a08448c92b01b6142e46d4895d5b75b16275a4fa4d6ed2aa7840002fb6dfb2a596850636e140cdb7400006a913e94262750436df6141756d48974a1313a839b719d5b00002965460002d24d7cb42da4d4f18000bfb91f2154000b0745dc8a6d6b372b98ecba59") :=
  supply% (And.intro (And.intro (And.intro r15300 (And.intro (And.intro r15298 (And.intro (And.intro r15243 join511) (And.intro r15297 (And.intro (And.intro r15295 r15296) (And.intro (And.intro r15259 (And.intro r15258 (And.intro r15257 (And.intro (And.intro r15252 (And.intro r15251 (And.intro (And.intro (And.intro r15248 r15249) (And.intro (And.intro r15244 (And.intro r15245 r15246)) r15247)) r15250))) (And.intro r15256 (And.intro (And.intro r15253 r15254) r15255)))))) (And.intro r15294 join512)))))) r15299)) r15301) r15302)
end N15.Zonal.PlainTree4
