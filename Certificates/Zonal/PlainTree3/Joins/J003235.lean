module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002840
import Certificates.Zonal.PlainTree3.Cases.B002841
import Certificates.Zonal.PlainTree3.Cases.B002846
import Certificates.Zonal.PlainTree3.Cases.B002847
import Certificates.Zonal.PlainTree3.Joins.J003233
import Certificates.Zonal.PlainTree3.Joins.J003234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3235 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea72300f83e0f83e0f83e0a83e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8120a83e0fabe0f83e9fb2a0403e0f83e0f83e0f82a0f83e0fa7e0f822bf83ebf83f6") (hex% "31636d6e16de485d91a5613269e1858c9a0aacc6d93738b1b6b79216436ec8b88aa636ea3ee1852b09934e32a82ab26e400067886fc58db5b8caa0aa80003991874afb16174bee07d8a1b6a71b2ea3ec87588bb85f4ac2c64d26e6636f441c2dd4afb1636286da9927b85bb16300004891878b1b6b71934ac6e88388b9d9d70be21858b1b6b70d5632692834ee40002bc8c393738a1b6a691aea42958d26e711570bec64dd10649ec8c27675055682362c60001db85be95f00023210dea4f99348003c2eb6f8e9b1636d6e3a6a17cc9a695f6326e17d0556636c9b9c58db5bc30b1954155937200015e461e286da993752305934800048eb6f8b08000ce3a97") :=
  supply% (And.intro (And.intro r104302 (And.intro (And.intro (And.intro (And.intro r104280 (And.intro r104281 r104282)) r104283) r104284) (And.intro (And.intro (And.intro (And.intro r104285 (And.intro r104286 (And.intro r104287 r104288))) r104289) r104290) (And.intro (And.intro (And.intro (And.intro r104298 (And.intro r104297 (And.intro r104296 (And.intro (And.intro r104294 (And.intro r104291 (And.intro r104292 r104293))) r104295)))) r104299) r104300) r104301)))) (And.intro r104398 (And.intro (And.intro (And.intro r104362 join3233) r104363) (And.intro r104397 (And.intro r104396 (And.intro r104395 (And.intro r104394 join3234)))))))
end N15.Zonal.PlainTree3
