module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join170 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83efac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe8f81e0f83e0f83e0982b1f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a532ecda928db32748b6e94a65d22db3200007372dfa8f60bd9144a106dd294ca055e53ce4e905d6851b74a533ad1505d685100009172ddd4f315d748d227a92af51e508382f4000a67643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5722 (And.intro (And.intro r5720 (And.intro r5719 (And.intro (And.intro r5717 (And.intro (And.intro (And.intro r5708 (And.intro (And.intro r5705 r5706) r5707)) r5709) (And.intro (And.intro r5715 (And.intro r5714 (And.intro r5713 (And.intro (And.intro r5710 r5711) r5712)))) r5716))) r5718))) r5721)) r5723) r5724) (And.intro (And.intro r5737 (And.intro (And.intro r5735 (And.intro (And.intro r5728 (And.intro (And.intro r5725 r5726) r5727)) (And.intro (And.intro r5733 (And.intro (And.intro r5731 (And.intro r5729 r5730)) r5732)) r5734))) r5736)) r5738))
end N15.Zonal.PlainTree1
