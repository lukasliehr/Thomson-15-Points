module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000568
import Certificates.Zonal.PlainTree4.Cases.B000569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join267 : Tape.asks OGrid.model4 61 (hex% "3e0fdbe0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f8200f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10c3242b4b3d2da49572ae871923492ad3b36f67a5b72ae0000c9c68e9533a5987192310a68719234ab6e96c0000df8d1dbd9e55ce9661c648d0e3246e9740000a38d3dbd9e55ce9640004a52a7d3b36964000c56b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r7601 (And.intro (And.intro (And.intro r7597 (And.intro r7598 r7599)) (And.intro r7595 r7596)) r7600)) r7602) (And.intro (And.intro r7611 (And.intro (And.intro (And.intro r7606 (And.intro r7605 (And.intro r7603 r7604))) (And.intro r7609 (And.intro r7607 r7608))) r7610)) r7612)) r7613) r7614) (And.intro (And.intro r7628 (And.intro (And.intro r7621 (And.intro r7620 (And.intro (And.intro (And.intro r7617 (And.intro r7615 r7616)) r7618) r7619))) (And.intro r7627 (And.intro r7626 (And.intro r7625 (And.intro (And.intro r7622 r7623) r7624)))))) r7629))
end N15.Zonal.PlainTree4
