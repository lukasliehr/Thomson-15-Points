module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3795 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fafe0a03e0f83eafa3eaf83ecf83e0fafe9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0fd7e9f83eafabe0fb7e0a03f6f83e9f83e0723eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f83e9f83ecf82a0") (hex% "2941914d283229000037d91d01163a6a1758ca8c5eede95084eaf6922d283229c7cb22ea941914e2c191740000e5d5dd0badbd34907b2098bd50840003ca9dfb926") :=
  supply% (And.intro r122365 (And.intro (And.intro r122351 (And.intro (And.intro (And.intro (And.intro (And.intro r122346 (And.intro (And.intro r122341 (And.intro (And.intro r122338 r122339) r122340)) (And.intro r122345 (And.intro (And.intro r122342 r122343) r122344)))) r122347) r122348) r122349) r122350)) (And.intro (And.intro (And.intro r122362 (And.intro (And.intro (And.intro r122359 (And.intro r122358 (And.intro r122357 (And.intro r122356 (And.intro (And.intro r122352 r122353) (And.intro r122354 r122355)))))) r122360) r122361)) r122363) r122364)))
end N15.Zonal.PlainTree3
