module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000449
import Certificates.Zonal.PlainTree4.Cases.B000450
import Certificates.Zonal.PlainTree4.Joins.J000210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join211 : Tape.asks OGrid.model4 25 (hex% "3e0a83ecfabeffdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e8982a0f83efa83e0f83e0a83e0a03eef83e9783e0fb3eea02a0f83effafe0fb7eafaa80a03e0f83e0f82a0f83e0f8140a83e0fa7e0f83e9782a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83ebf8280") (hex% "10936e541cdb8d311b12a800038828ea4fb62ee03a40a36b8a0e6dc640a36b880001c4943e8db0736e36c5d767d20f5028c941e8dac16400041e2efa44587560e6dc6000035cb1e0e6dc6e8db488a126dca000035cb1d49f315d00012d850e0c6dc2e58b85080001c503f107d0936e560c1eba420fb962d03ea4450936e55ae2e58a20fa81f000056c286a4f80007fe8a3") :=
  supply% (And.intro (And.intro r6055 (And.intro (And.intro r6046 (And.intro r6045 (And.intro (And.intro r6043 (And.intro r6041 r6042)) r6044))) (And.intro r6054 (And.intro r6053 (And.intro (And.intro r6051 (And.intro r6047 (And.intro (And.intro r6048 r6049) r6050))) r6052))))) (And.intro r6097 (And.intro (And.intro r6059 (And.intro (And.intro r6056 r6057) r6058)) (And.intro (And.intro (And.intro r6066 (And.intro (And.intro r6060 r6061) (And.intro r6065 (And.intro (And.intro r6062 r6063) r6064)))) r6067) join210))))
end N15.Zonal.PlainTree4
