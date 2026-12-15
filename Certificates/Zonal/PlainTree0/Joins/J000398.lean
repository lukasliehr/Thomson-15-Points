module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000443
import Certificates.Zonal.PlainTree0.Cases.B000444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join398 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83e0fb680f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "109372b72ae925509372b49a964c3d68a49510a6e96dc69b9576d2a65540002c2593c248921ab20a5e55dc68b69574ba92552c98000416e57000166ea8f6f0f0b2") :=
  supply% (And.intro r12881 (And.intro (And.intro (And.intro (And.intro r12862 (And.intro r12861 (And.intro r12860 (And.intro r12859 (And.intro r12858 (And.intro r12857 (And.intro (And.intro r12854 r12855) r12856))))))) r12863) (And.intro (And.intro r12875 (And.intro r12874 (And.intro r12873 (And.intro r12872 (And.intro r12871 (And.intro r12870 (And.intro r12869 (And.intro r12868 (And.intro (And.intro (And.intro r12864 r12865) r12866) r12867))))))))) (And.intro r12879 (And.intro r12878 (And.intro r12876 r12877))))) r12880))
end N15.Zonal.PlainTree0
