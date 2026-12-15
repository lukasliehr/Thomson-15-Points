module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001008
import Certificates.Zonal.PlainTree0.Cases.B001013
import Certificates.Zonal.PlainTree0.Cases.B001014
import Certificates.Zonal.PlainTree0.Cases.B001015
import Certificates.Zonal.PlainTree0.Cases.B001017
import Certificates.Zonal.PlainTree0.Cases.B001018
import Certificates.Zonal.PlainTree0.Joins.J000983
import Certificates.Zonal.PlainTree0.Joins.J000984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join985 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83eaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83e9f83e0f83e0a03e0f8100f83e0f83e0fabf5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "8494c86115034dc69ec850699c935ca6d85c828a1f0b126d8cba4799134c55b04d26ab6d571a1dbc3caabad56d2ad3ab48b98ecbaa674b3c88b4550001cedcaea4ba126e56000034629e855424dcada2aa126e56000035b4ae853292e00010f4e8e495752e") :=
  supply% (And.intro r31276 (And.intro r31275 (And.intro (And.intro r31238 (And.intro r31237 (And.intro (And.intro r31213 r31214) (And.intro r31236 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f8280f83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fd8e0f83e9f83e0f83e9a03e0f8100f83e0f83eafabf5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e0f83ebf8280") 1 3 10 (by decide) r31234 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f8280f83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fd8e0f83e9f83e0f83e9a03e0f8100f83e0f83eafabf5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83eaf83ebf8280") 11 13 11 (by decide) r31233 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f8280fafeaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fd8e0f83e9f83e0f83e9a03e0f8100f83e0f83eafabf5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83eaf83ebf8280") 3 9 10 (by decide) r31232 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f8280fafeaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fd8e0f83e9f83e0f83e9a03e0f8100f83e0fabeafabf5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83eaf83ebf8280") 4 7 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f8280fafeaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fd8e0f83e9f83e0f83e9a03e0f8100f83e0fabeafabf5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83eaf83ebf8280") 4 14 8 (by decide) r31230 join983) r31231)))) r31235))))) (And.intro r31274 (And.intro (And.intro r31239 r31240) (And.intro r31273 (And.intro (And.intro r31271 (And.intro r31270 (And.intro join984 r31269))) r31272)))))))
end N15.Zonal.PlainTree0
