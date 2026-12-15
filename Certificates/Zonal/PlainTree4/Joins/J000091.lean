module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000176
import Certificates.Zonal.PlainTree4.Cases.B000197
import Certificates.Zonal.PlainTree4.Cases.B000234
import Certificates.Zonal.PlainTree4.Joins.J000084
import Certificates.Zonal.PlainTree4.Joins.J000085
import Certificates.Zonal.PlainTree4.Joins.J000090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join91 : Tape.asks OGrid.model4 20 (hex% "3e0a01e0fb3e0fdbe0f83eaf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83f0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fafe0a02a0f83e0c03e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "8720e6dc6b57462f905142cdb9cead8c5d20a600008fb48e9df50ba839b71a9df50beb57d2cf80002b68b7831b70a0c6dc2624387550516d61935db1640003a3ab3a77d2cfad5f18bea1750636e15ac2968542f800023e8b70002d948ec001703247821b6fb6aee8be000071229e555424db956ad995363519565b15691d48a674b2a4f800050f243") :=
  supply% (And.intro (And.intro r2439 (And.intro (And.intro r2437 (And.intro r2436 (And.intro (And.intro r2434 (And.intro (And.intro r2432 (And.intro r2431 (And.intro r2429 r2430))) r2433)) r2435))) r2438)) (And.intro r2611 (And.intro (And.intro r2443 (And.intro (And.intro r2440 r2441) r2442)) (And.intro (And.intro join84 (And.intro join85 (And.intro r2609 (And.intro r2608 (And.intro (And.intro r2516 (And.intro r2515 (And.intro r2512 (And.intro r2513 r2514)))) (And.intro r2607 (And.intro r2606 (And.intro r2605 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fb3e0fdbe0f83eafc3e9f83ebf83e0803e8f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eea83e0f83e0f83e0a83eff83e9fbbe0fafeea02a0f83e0c2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0802a0783e0f83e0f83e0f8280f83e0fa3e0f83eff83ecf8280") 6 9 15 (by decide) r2603 join90) r2604))))))))) r2610))))
end N15.Zonal.PlainTree4
