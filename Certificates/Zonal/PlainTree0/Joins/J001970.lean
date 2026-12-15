module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1970 : Tape.asks OGrid.model0 54 (hex% "3e0a03e9fafeefdbe0f83ebfa900f83edf83e0fabebf83e0f83f7f83e0f83e0503e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e8fabe0f83e0a0280f8120f83e0fabe0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebfaa80f83e0fafe0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "2926325321845d3ab609a55b3a9eb94d22b949f20a68345249b192990c22ede1834d2adac133a9eb94c829b4eac92691640002f69d18001a0cbaf4932eb00001ad2478c9ac94c861169d14926d245068800037b11f") :=
  supply% (And.intro (And.intro r62326 (And.intro r62325 (And.intro r62324 (And.intro r62323 (And.intro r62321 r62322))))) (And.intro (And.intro r62327 r62328) (And.intro (And.intro (And.intro r62340 (And.intro r62339 (And.intro (And.intro r62337 (And.intro r62336 (And.intro r62335 (And.intro r62334 (And.intro r62329 (And.intro r62330 (And.intro (And.intro r62331 r62332) r62333))))))) r62338))) (And.intro r62352 (And.intro r62351 (And.intro r62350 (And.intro r62349 (And.intro r62348 (And.intro r62347 (And.intro r62346 (And.intro r62345 (And.intro r62344 (And.intro (And.intro r62341 r62342) r62343))))))))))) r62353)))
end N15.Zonal.PlainTree0
