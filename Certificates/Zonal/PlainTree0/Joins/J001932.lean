module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001798
import Certificates.Zonal.PlainTree0.Cases.B001799
import Certificates.Zonal.PlainTree0.Joins.J001931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1932 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ebf8100f83edf83e0f83e0f83e0f82c0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "849b95b41520aeb7b386a8c573226849b9590575bd9315cc8abad3000065a45f924256c64a64b64308b0e9905353a2db55a48a59149a67255b4aad556325325b21845934d2c8a1d353a2db55a489c9520aab54c0002e9d4fe325325b2184596454e8b6d5392a8494c96c86116591392aa275b6ab69353a2000103b95c000593aa3934d6a9b49143a6414c000649891b25d956d22ab6f2e49095b2484ac000065d51d13672550e9b6f0daa6b854c48a5570000d0eb4f42e99573226b4b200133edede82a63aa62ba95361aa849b95b4155bd9645569640002b522b000baae96fa5d752ae455924256e454e9640001bc933") :=
  supply% (And.intro (And.intro (And.intro r61065 (And.intro r61063 r61064)) r61066) (And.intro r61160 (And.intro r61159 (And.intro r61158 (And.intro (And.intro (And.intro (And.intro r61071 (And.intro (And.intro r61069 (And.intro r61067 r61068)) r61070)) r61072) join1931) (And.intro (And.intro r61149 (And.intro r61148 (And.intro r61147 (And.intro (And.intro r61145 (And.intro r61143 r61144)) r61146)))) (And.intro r61157 (And.intro r61156 (And.intro r61155 (And.intro (And.intro r61153 (And.intro r61152 (And.intro r61150 r61151))) r61154))))))))))
end N15.Zonal.PlainTree0
