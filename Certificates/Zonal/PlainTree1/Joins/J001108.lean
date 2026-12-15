module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001600
import Certificates.Zonal.PlainTree1.Joins.J001107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1108 : Tape.asks OGrid.model1 33 (hex% "3e0ac7eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "27d3a8cd9bab6650517865393a748ac71694f58599f4ea32ecdad9b393a9083c33a7d3a8ce0c193a36cdb8675a45727566da420bb36d1c20002c5d23d29e9f4ea33a11505d646d87bb3e9d4661ee80002ab966ecda4e8c8419f4ea333e9d465d9b646d93a2000122421800089748fc32a7d3a8cbb3ae1952106d22c9d1748b66eb236db32000144e4ee94f68e10004f1051c001f5086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35320 join1107) r35321) (And.intro r35341 (And.intro (And.intro (And.intro r35332 (And.intro (And.intro r35330 (And.intro r35329 (And.intro (And.intro r35327 (And.intro r35326 (And.intro (And.intro (And.intro r35322 r35323) r35324) r35325))) r35328))) r35331)) r35333) (And.intro r35340 (And.intro (And.intro r35338 (And.intro r35337 (And.intro r35336 (And.intro r35334 r35335)))) r35339))))) (And.intro (And.intro r35351 (And.intro (And.intro (And.intro r35348 (And.intro r35347 (And.intro (And.intro r35345 (And.intro r35344 (And.intro r35342 r35343))) r35346))) r35349) r35350)) r35352))
end N15.Zonal.PlainTree1
