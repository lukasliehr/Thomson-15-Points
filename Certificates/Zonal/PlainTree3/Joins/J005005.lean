module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5005 : Tape.asks OGrid.model3 24 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0d5b20f82b1a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0feffbf83eafabe0283ebfaa80c83e0f83e0f8280f83e0fb9e9a83e0b27e0f83e8c02a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "31636d6f0e9957d4b1b1636d6da4ae155210481d31c5a77d44ea4a16892c8dba8eb874d43dea758b1b6b40000dc8bfe07db4fbb20d2c2957da718000c460bf") :=
  supply% (And.intro (And.intro r161348 (And.intro r161347 (And.intro r161346 (And.intro (And.intro r161344 (And.intro r161343 (And.intro (And.intro r161341 r161342) (And.intro r161340 (And.intro (And.intro (And.intro r161337 (And.intro (And.intro r161335 (And.intro r161334 (And.intro r161333 (And.intro r161332 (And.intro (And.intro r161330 (And.intro (And.intro r161328 (And.intro r161325 (And.intro r161326 r161327))) r161329)) r161331))))) r161336)) r161338) r161339))))) r161345)))) (And.intro r161353 (And.intro r161352 (And.intro (And.intro r161349 r161350) r161351))))
end N15.Zonal.PlainTree3
