module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004450
import Certificates.Zonal.PlainTree1.Cases.B004451
import Certificates.Zonal.PlainTree1.Cases.B004452
import Certificates.Zonal.PlainTree1.Cases.B004453
import Certificates.Zonal.PlainTree1.Cases.B004454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3189 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f8260fdbe0a0280a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eef83e0fbbe0fb7f0ac2a0f83eefb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f8180a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "16e94a678d1751e753d8307b20886db0b321060a0d442988c639ba236a3a9245228b09f525d") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f8260fdbe0a01c0a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eef83e0b3be0fb7f0ac2a0f83eefb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f8180a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") 1 9 8 (by decide) r99332 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f8260fdbe0a01c0a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eef83e0b3be0fb7f0ac2a0f83eefb3e0fb7e0fa2a0f83e0f83e0f82a0f83e0f8180a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") 2 9 8 (by decide) r99331 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f8260fdbe0a01c0a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eef83e0b3be0fb7f0ac2a0f83eefb3e0fb7e8fa2a0f83e0f83e0f82a0f83e0f8180a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") 8 14 17 (by decide) r99330 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83f0ac7e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc7e0f83e0f83e0f8260fdbe0a01c0a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eef83e0b3be0fb7f0ac2a0f83eefb3e0fb7e8fa2a0f83e0f83e0f82a0f83e0f8180a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") 2 8 17 (by decide) r99328 r99329)))) (And.intro r99350 (And.intro r99349 (And.intro r99348 (And.intro r99347 (And.intro r99346 (And.intro r99345 (And.intro r99344 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99337 (And.intro r99336 (And.intro r99335 (And.intro r99333 r99334)))) r99338) r99339) r99340) r99341) r99342) r99343))))))))) r99351)
end N15.Zonal.PlainTree1
