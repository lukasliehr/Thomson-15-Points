module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2775 : Tape.asks OGrid.model1 25 (hex% "3e0783edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0703e0f83e8f82a0fb7f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4667d3a8ced269e0ea2b41380001568b7c66b91a75a4b93600016da71d05f3b3a9392a10694f4fa75199f4ea32e4d80001569c7939a82fb5a4a84176754a7800062dcb7") :=
  supply% (And.intro (And.intro r86451 (And.intro r86450 (And.intro (And.intro (And.intro r86447 (And.intro (And.intro (And.intro r86443 (And.intro r86441 r86442)) (And.intro r86444 r86445)) r86446)) r86448) r86449))) (And.intro r86468 (And.intro (And.intro (And.intro r86465 (And.intro r86464 (And.intro (And.intro r86461 (And.intro (And.intro (And.intro (And.intro (And.intro r86454 (And.intro r86452 r86453)) (And.intro r86457 (And.intro r86455 r86456))) r86458) r86459) r86460)) (And.intro r86462 r86463)))) r86466) r86467)))
end N15.Zonal.PlainTree1
