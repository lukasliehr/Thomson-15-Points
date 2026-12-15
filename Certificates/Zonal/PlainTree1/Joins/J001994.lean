module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1994 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f8220f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "4fa751931c591b5d9d59be43654a7b05eec61a2db21165d248cda55d12d6cc995d69c531c56f167d000006751b767545b6cdd4ac243654a7a422e46dc17bb174000a63a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61089 (And.intro r61088 (And.intro r61087 (And.intro r61086 (And.intro (And.intro r61084 (And.intro r61074 (And.intro (And.intro r61082 (And.intro (And.intro r61080 (And.intro r61079 (And.intro r61078 (And.intro (And.intro r61075 r61076) r61077)))) r61081)) r61083))) r61085))))) r61090) r61091) r61092) r61093) (And.intro (And.intro (And.intro (And.intro (And.intro r61101 (And.intro r61100 (And.intro r61099 (And.intro r61098 (And.intro (And.intro r61096 (And.intro r61094 r61095)) r61097))))) r61102) r61103) r61104) r61105))
end N15.Zonal.PlainTree1
