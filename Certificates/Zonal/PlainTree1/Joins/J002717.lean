module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2717 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3f078356f83f0fafe0fb3e7fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0a33e0f83e0f83f0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "2dd294cb2ba80db72c75a4bb3a5083b167a8f70c6ec8391b505f59baa43cc7660a2dba5299ea3d82f78636c5dec83487a0a2d9bac8dac76400058ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84522 (And.intro (And.intro r84520 (And.intro (And.intro (And.intro r84517 (And.intro (And.intro r84515 (And.intro r84513 r84514)) r84516)) r84518) r84519)) r84521)) r84523) r84524) (And.intro (And.intro (And.intro r84540 (And.intro r84539 (And.intro r84538 (And.intro (And.intro (And.intro r84535 (And.intro r84534 (And.intro (And.intro (And.intro r84531 (And.intro (And.intro (And.intro (And.intro r84527 (And.intro r84525 r84526)) r84528) r84529) r84530)) r84532) r84533))) r84536) r84537)))) r84541) r84542))
end N15.Zonal.PlainTree1
