module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001929
import Certificates.Zonal.PlainTree3.Cases.B001930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2180 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0497ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14a0c8a70f6c1a6a0dbb7b6941914cc6dea7db7b70f6c1a6a0da0001d690bc3e9752cc1a6941914d2c2752dd4fb6f4e3a6834d8f870f6d06da42cc1b4000600843") :=
  supply% (And.intro (And.intro (And.intro r70277 (And.intro (And.intro (And.intro (And.intro r70273 (And.intro r70272 (And.intro (And.intro r70270 (And.intro r70269 (And.intro r70266 (And.intro r70267 r70268)))) r70271))) r70274) r70275) r70276)) r70278) (And.intro (And.intro r70294 (And.intro (And.intro (And.intro (And.intro r70285 (And.intro (And.intro (And.intro r70279 (And.intro (And.intro r70280 r70281) r70282)) r70283) r70284)) r70286) (And.intro (And.intro (And.intro r70290 (And.intro (And.intro r70287 r70288) r70289)) r70291) r70292)) r70293)) r70295))
end N15.Zonal.PlainTree3
