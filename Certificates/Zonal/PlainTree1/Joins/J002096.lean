module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2096 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83eda83e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3f0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ca84162b36e94a67b20e46da4ab66eb05ec91eea3d6e94a67236dba5299767591b40001cf643a4a366eba8f60bd923c000352e5bb1595082000673a23ec59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64435 (And.intro (And.intro r64433 (And.intro r64432 (And.intro (And.intro (And.intro (And.intro r64426 (And.intro r64424 r64425)) r64427) (And.intro (And.intro r64428 r64429) r64430)) r64431))) r64434)) (And.intro r64444 (And.intro r64443 (And.intro (And.intro r64441 (And.intro (And.intro (And.intro (And.intro r64436 r64437) r64438) r64439) r64440)) r64442)))) r64445) r64446) (And.intro (And.intro (And.intro r64447 r64448) r64449) r64450)) r64451)
end N15.Zonal.PlainTree1
