module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001882
import Certificates.Zonal.PlainTree1.Cases.B001883
import Certificates.Zonal.PlainTree1.Joins.J001393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1394 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0fdbf6f83f0fafe0383e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "27d3a8ced3ae185450a7d3a8cd1428283ca7b861000057d38f91b712eea3e9584ecfa7d3a8cc7a7299e18591b67d000006751b753c0001eb4e3e25d7675050751f4ac200020d72ef0eef5d9a87bd9061eed9c2c69a21b663747a7299d47d0505d4f59bea284ecea5615cb9ebb3d47aa1ef64187bb87771a6cc6e207c21b400094d06f") :=
  supply% (And.intro (And.intro (And.intro r44221 (And.intro r44220 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44214 (And.intro (And.intro (And.intro r44211 (And.intro r44210 (And.intro r44209 (And.intro r44208 (And.intro r44207 (And.intro (And.intro r44205 (And.intro r44203 r44204)) r44206)))))) r44212) r44213)) r44215) r44216) r44217) r44218) r44219))) r44222) (And.intro r44260 (And.intro (And.intro (And.intro r44257 (And.intro (And.intro (And.intro (And.intro (And.intro join1393 r44252) r44253) r44254) r44255) r44256)) r44258) r44259)))
end N15.Zonal.PlainTree1
