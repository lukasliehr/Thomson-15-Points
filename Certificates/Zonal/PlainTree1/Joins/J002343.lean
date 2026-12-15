module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003775
import Certificates.Zonal.PlainTree1.Cases.B003776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2343 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea33247982cc3e1b96d4a7a0a0d441c3bb3e9d466e64eb4960aaa10505f43e1924582f6cdf5cb6c3bb4a7b236d441828a0003f30a1c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72153 (And.intro (And.intro r72151 (And.intro r72150 (And.intro (And.intro r72148 (And.intro (And.intro r72146 (And.intro (And.intro (And.intro (And.intro (And.intro r72140 r72141) r72142) r72143) r72144) r72145)) r72147)) r72149))) r72152)) r72154) r72155) r72156) (And.intro (And.intro (And.intro (And.intro r72163 (And.intro r72162 (And.intro (And.intro (And.intro r72159 (And.intro r72157 r72158)) r72160) r72161))) r72164) r72165) r72166)) r72167)
end N15.Zonal.PlainTree1
