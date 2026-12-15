module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001622
import Certificates.Zonal.PlainTree4.Cases.B001623
import Certificates.Zonal.PlainTree4.Cases.B001624
import Certificates.Zonal.PlainTree4.Cases.B001625
import Certificates.Zonal.PlainTree4.Joins.J000876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join877 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82afa03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9603e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "839b71a6374942c5db0f6681f41cdb8d2aeba36d3bac5dac5664a0d859a07d0f6582c8000b010df8d170eae259849b72a9df634d87b389670ec800065935f728b49f42cdb9d8766166dcea77c0000a4437dca6935ba4f800052f5af849b72b1a6e1d5849b7280000d086fa2d30936e5653e00005326bf49f424db958d269df086dc3b326b749f000074eb5f7288000c768a7") :=
  supply% (And.intro (And.intro r26185 (And.intro (And.intro r26173 (And.intro (And.intro (And.intro (And.intro r26169 (And.intro (And.intro r26166 r26167) r26168)) r26170) r26171) r26172)) (And.intro r26184 (And.intro (And.intro r26176 (And.intro r26174 r26175)) (And.intro (And.intro (And.intro r26177 r26178) (And.intro (And.intro (And.intro r26179 r26180) r26181) r26182)) r26183))))) (And.intro (And.intro r26194 (And.intro (And.intro r26192 (And.intro (And.intro r26188 (And.intro r26186 r26187)) (And.intro (And.intro r26189 r26190) r26191))) r26193)) (And.intro r26225 (And.intro r26224 join876))))
end N15.Zonal.PlainTree4
