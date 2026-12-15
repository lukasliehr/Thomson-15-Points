module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002505
import Certificates.Zonal.PlainTree3.Cases.B002506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2809 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0fa7e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914e269c74d8f85834e13ea506453d8f6636e3aad172c1a71f2e26987d200024e4cbd28322975abd8f6941914b96175a30fa400024499700014f8b0ee533265") :=
  supply% (And.intro (And.intro r90341 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90315 r90316) r90317) r90318) r90319) (And.intro (And.intro (And.intro r90320 r90321) r90322) r90323)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90328 (And.intro (And.intro (And.intro r90324 r90325) r90326) r90327)) r90329) r90330) r90331) r90332) r90333) (And.intro r90340 (And.intro (And.intro (And.intro r90337 (And.intro (And.intro r90334 r90335) r90336)) r90338) r90339))))) r90342)
end N15.Zonal.PlainTree3
