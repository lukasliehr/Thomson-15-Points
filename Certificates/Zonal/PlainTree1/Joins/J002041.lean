module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2041 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290703e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e7603e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8ac7e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466563293eda55a1567d3a8cec59a43d2b1949f6851da4c0001d7b21c9d59f4ea32a1067d3a8ca841000055d90f62ce851527dc31b693521e958d2754000794147") :=
  supply% (And.intro (And.intro (And.intro r62617 (And.intro r62616 (And.intro r62615 (And.intro r62614 (And.intro r62613 (And.intro (And.intro (And.intro (And.intro (And.intro r62605 r62606) r62607) (And.intro (And.intro r62608 r62609) r62610)) r62611) r62612)))))) r62618) (And.intro (And.intro (And.intro r62626 (And.intro (And.intro r62624 (And.intro r62623 (And.intro r62622 (And.intro (And.intro r62619 r62620) r62621)))) r62625)) (And.intro (And.intro r62631 (And.intro r62630 (And.intro r62629 (And.intro r62627 r62628)))) r62632)) r62633))
end N15.Zonal.PlainTree1
