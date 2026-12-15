module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2374 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abffbf83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32a106d9b20be9335d915d9d6b49e18d71365614fa7519b6657135420c99ad6932b0b86120beb98aecebb208000c0ebae412a0a2c3e1") :=
  supply% (And.intro (And.intro (And.intro r73164 (And.intro (And.intro (And.intro r73150 (And.intro (And.intro r73148 (And.intro r73147 (And.intro r73146 (And.intro (And.intro r73144 (And.intro (And.intro (And.intro r73141 (And.intro r73139 r73140)) r73142) r73143)) r73145)))) r73149)) r73151) (And.intro r73163 (And.intro (And.intro r73161 (And.intro (And.intro r73159 (And.intro (And.intro r73157 (And.intro r73156 (And.intro r73155 (And.intro (And.intro r73152 r73153) r73154)))) r73158)) r73160)) r73162)))) r73165) r73166)
end N15.Zonal.PlainTree1
