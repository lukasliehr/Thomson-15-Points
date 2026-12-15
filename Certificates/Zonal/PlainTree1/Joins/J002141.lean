module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003479
import Certificates.Zonal.PlainTree1.Cases.B003480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2141 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299000037ad2e48f7641e184eceb234d251c17b0f8505f59ba5083b1767d3a8cf0c2923d82f7b20b2beda54ecea928dba00000ca53791a5420d9ba417db174000885cb7") :=
  supply% (And.intro (And.intro (And.intro r65860 (And.intro r65859 (And.intro (And.intro (And.intro r65846 (And.intro (And.intro r65855 (And.intro r65854 (And.intro r65853 (And.intro (And.intro (And.intro r65850 (And.intro r65849 (And.intro r65847 r65848))) r65851) r65852)))) r65856)) r65857) r65858))) r65861) (And.intro (And.intro (And.intro r65875 (And.intro r65874 (And.intro (And.intro (And.intro (And.intro (And.intro r65869 (And.intro r65868 (And.intro (And.intro r65866 (And.intro (And.intro r65862 r65863) (And.intro r65864 r65865))) r65867))) r65870) r65871) r65872) r65873))) r65876) r65877))
end N15.Zonal.PlainTree1
