module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003527
import Certificates.Zonal.PlainTree1.Cases.B003528
import Certificates.Zonal.PlainTree1.Cases.B003529
import Certificates.Zonal.PlainTree1.Cases.B003530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2208 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac1e0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "25d248cf641b78bd11b5a4d9ba958ce916a20d29e908a8147060f522c69bb49ad2c886dc27d8bbb9516a3a97492336f17b20eb49b375ca8b51d3a45a53db175028e0c1908b6964436f446a883d48b1a8ed26c5db84f8000ab4143") :=
  supply% (And.intro (And.intro r68071 (And.intro (And.intro r68069 (And.intro (And.intro r68067 (And.intro (And.intro r68065 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68058 (And.intro (And.intro r68056 (And.intro r68055 (And.intro r68054 (And.intro (And.intro (And.intro (And.intro r68049 r68050) r68051) r68052) r68053)))) r68057)) r68059) r68060) r68061) r68062) r68063) r68064)) r68066)) r68068)) r68070)) (And.intro r68094 (And.intro r68093 (And.intro r68092 (And.intro r68091 (And.intro (And.intro (And.intro r68088 (And.intro (And.intro r68086 (And.intro (And.intro (And.intro (And.intro r68082 (And.intro (And.intro (And.intro r68079 (And.intro r68078 (And.intro (And.intro r68076 (And.intro (And.intro (And.intro r68072 r68073) r68074) r68075)) r68077))) r68080) r68081)) r68083) r68084) r68085)) r68087)) r68089) r68090))))))
end N15.Zonal.PlainTree1
