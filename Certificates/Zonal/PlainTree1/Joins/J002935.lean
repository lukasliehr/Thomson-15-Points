module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2935 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a53282f98ece0bdc8d2a50add294ca841c17ba90acdd646963b282f94a1000093d697b1760a0c92262b34976dd294cf641e185247a7d3a8cc3e1657ceceadd000006529b923dc30bb208000a7d697a8f9420ec5d417d49754a159bac8d30504000ce5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91501 (And.intro r91500 (And.intro (And.intro r91498 (And.intro (And.intro (And.intro r91495 (And.intro (And.intro (And.intro r91488 (And.intro r91487 (And.intro r91481 (And.intro r91486 (And.intro r91485 (And.intro (And.intro r91482 r91483) r91484)))))) r91489) (And.intro r91494 (And.intro r91493 (And.intro (And.intro r91490 r91491) r91492))))) r91496) r91497)) r91499))) r91502) r91503) (And.intro (And.intro (And.intro r91523 (And.intro (And.intro (And.intro (And.intro r91513 (And.intro r91512 (And.intro (And.intro (And.intro r91509 (And.intro r91508 (And.intro (And.intro (And.intro r91504 r91505) r91506) r91507))) r91510) r91511))) (And.intro r91520 (And.intro (And.intro (And.intro (And.intro r91516 (And.intro r91514 r91515)) r91517) r91518) r91519))) r91521) r91522)) r91524) r91525))
end N15.Zonal.PlainTree1
