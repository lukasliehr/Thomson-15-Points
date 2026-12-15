module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001798
import Certificates.Zonal.PlainTree0.Cases.B001799
import Certificates.Zonal.PlainTree0.Joins.J001930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1931 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fabeefdbe0f83ebfa900f83edf83e0f83e0f83e0f82c0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fabe0f83e0a02a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "1924256c64a64b64308b0e9905353a2db55a48a59149a67255b4aad556325325b21845934d2c8a1d353a2db55a489c9520aab54c0002e9d4fe325325b2184596454e8b6d5392a8494c96c86116591392aa275b6ab69353a2000103b95c000593aa3934d6a9b49143a6414c000649891b25d956d22ab6f2e49095b2484ac000065d51d13672550e9b6f0daa6b854c48a5570000d0eb4f42e99573226b4b200133edede82a63aa62ba95361aa") :=
  supply% (And.intro r61142 (And.intro r61141 (And.intro r61140 (And.intro (And.intro r61138 (And.intro (And.intro (And.intro r61134 (And.intro r61133 (And.intro r61132 (And.intro (And.intro r61084 (And.intro r61083 (And.intro r61082 (And.intro r61081 (And.intro (And.intro r61079 (And.intro r61078 (And.intro r61077 (And.intro (And.intro r61073 r61074) (And.intro r61075 r61076))))) r61080))))) (And.intro (And.intro r61130 (And.intro r61129 (And.intro join1930 r61128))) r61131))))) r61135) (And.intro r61136 r61137))) r61139))))
end N15.Zonal.PlainTree0
