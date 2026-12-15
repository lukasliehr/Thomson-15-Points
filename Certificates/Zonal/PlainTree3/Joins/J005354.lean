module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004663
import Certificates.Zonal.PlainTree3.Cases.B004664
import Certificates.Zonal.PlainTree3.Joins.J005353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5354 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f83e0f83e0fdfeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f8100f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f6") (hex% "6286da9724dd68b8d7682a9654c49b85753aec50db538a1b6a40000de943b0cbc6bb8576286da951a3619505370aa0000afd68ee533926d0554ea98934b2a0002c1488f1436d4e945c50db52c7671436d480001bd28e0001ae4cbe265b944e49bad17226414da0a9030d865e355ad6659570aa624d488a9d50001abd13f6aa88555bd9") :=
  supply% (And.intro (And.intro r172344 (And.intro r172343 (And.intro (And.intro r172313 (And.intro r172312 (And.intro r172311 (And.intro r172310 (And.intro r172309 (And.intro (And.intro r172307 (And.intro (And.intro (And.intro r172304 (And.intro r172303 (And.intro r172302 (And.intro r172301 (And.intro r172300 (And.intro r172299 (And.intro (And.intro (And.intro (And.intro r172290 r172291) (And.intro (And.intro r172292 r172293) r172294)) (And.intro (And.intro r172295 r172296) r172297)) r172298))))))) r172305) r172306)) r172308)))))) join5353))) r172345)
end N15.Zonal.PlainTree3
