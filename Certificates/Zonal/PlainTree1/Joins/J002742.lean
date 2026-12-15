module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2742 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8ccfa7519000037272dd9d6b49ec83b4aa94f6469e18c82fb05ed9bab6653e9d466d9b5ba00000ca5373e9d4668b6eb49b740000194a6c00035f643e18ceceb05ee46d417d66e8000a3dcb7") :=
  supply% (And.intro (And.intro r85370 (And.intro r85369 (And.intro (And.intro (And.intro r85366 (And.intro r85365 (And.intro (And.intro r85356 (And.intro (And.intro (And.intro r85357 r85358) r85359) r85360)) (And.intro r85361 (And.intro r85364 (And.intro r85362 r85363)))))) r85367) r85368))) (And.intro r85385 (And.intro r85384 (And.intro (And.intro r85382 (And.intro r85381 (And.intro (And.intro r85379 (And.intro r85378 (And.intro (And.intro (And.intro r85375 (And.intro (And.intro r85371 r85372) (And.intro r85373 r85374))) r85376) r85377))) r85380))) r85383))))
end N15.Zonal.PlainTree1
