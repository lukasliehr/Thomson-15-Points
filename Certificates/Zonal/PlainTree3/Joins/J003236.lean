module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002847
import Certificates.Zonal.PlainTree3.Cases.B002848
import Certificates.Zonal.PlainTree3.Joins.J003235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3236 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0fabe0f83e0fb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5b8b1b6b40000df5bbc3cba187460c1a6654d8a1b6a71636d6f0c292c3869a0aae2c6dade18586980001cc943918a000317adbd0bac74cc9a71636d6e16de485d91a5613269e1858c9a0aacc6d93738b1b6b79216436ec8b88aa636ea3ee1852b09934e32a82ab26e400067886fc58db5b8caa0aa80003991874afb16174bee07d8a1b6a71b2ea3ec87588bb85f4ac2c64d26e6636f441c2dd4afb1636286da9927b85bb16300004891878b1b6b71934ac6e88388b9d9d70be21858b1b6b70d5632692834ee40002bc8c393738a1b6a691aea42958d26e711570bec64dd10649ec8c27675055682362c60001db85be95f00023210dea4f99348003c2eb6f8e9b1636d6e3a6a17cc9a695f6326e17d0556636c9b9c58db5bc30b1954155937200015e461e286da993752305934800048eb6f8b08000ce3a97c3ca00202745fc1aad0caca98004c798cb") :=
  supply% (And.intro (And.intro r104418 (And.intro (And.intro r104416 (And.intro (And.intro join3235 r104399) (And.intro (And.intro r104414 (And.intro r104413 (And.intro (And.intro (And.intro (And.intro r104403 (And.intro r104400 (And.intro r104401 r104402))) (And.intro (And.intro r104408 (And.intro (And.intro r104404 (And.intro r104405 r104406)) r104407)) r104409)) r104410) (And.intro r104411 r104412)))) r104415))) r104417)) (And.intro r104427 (And.intro r104426 (And.intro (And.intro (And.intro (And.intro (And.intro r104419 r104420) (And.intro r104421 r104422)) r104423) r104424) r104425))))
end N15.Zonal.PlainTree3
