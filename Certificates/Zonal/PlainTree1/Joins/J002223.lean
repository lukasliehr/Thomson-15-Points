module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2223 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83ed803e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519527ca1067d3a8ca841527c0000e60a3cac6e5453e9d4679515b36958d3e9d46542080002a828e000261d23cfa751976753e9d46542080002a748f2b1b9514fa751993a3ca8a7d3a8ccac693a2a104000243a4700014f051c000b2f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68521 (And.intro r68519 r68520)) r68522) r68523) (And.intro r68527 (And.intro (And.intro r68524 r68525) r68526))) (And.intro r68535 (And.intro r68534 (And.intro (And.intro (And.intro r68528 r68529) r68530) (And.intro r68533 (And.intro r68531 r68532)))))) (And.intro (And.intro (And.intro (And.intro r68536 r68537) r68538) (And.intro r68543 (And.intro r68542 (And.intro r68541 (And.intro r68539 r68540))))) (And.intro r68553 (And.intro r68552 (And.intro (And.intro r68547 (And.intro (And.intro r68544 r68545) r68546)) (And.intro (And.intro r68550 (And.intro r68548 r68549)) r68551))))))
end N15.Zonal.PlainTree1
