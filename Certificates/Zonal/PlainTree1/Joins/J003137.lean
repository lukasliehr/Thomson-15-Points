module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004357
import Certificates.Zonal.PlainTree1.Cases.B004358
import Certificates.Zonal.PlainTree1.Joins.J003136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3137 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edac3e0f83e0fbbe8f83ecf83e0f83e9f82a0f82c0f83e0a83f0827e0f83e0f83e0f83e0fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519b66566f88252841957dc30bb20c141933c639905f43e17675a8fa7d3a8cf0c2957dd90505f414187c3267acdf3b3a31cce91751f0000cfb96fca8a94f62eda8832488437616d9f4ea338357b20dcb25082eceb86120ba9585a8fa0a0f5d5b37ce9161f0c91ea53d85b6a20e2ed10ddca88000ab4c6f") :=
  supply% (And.intro (And.intro r97829 (And.intro r97828 (And.intro (And.intro (And.intro (And.intro r97824 (And.intro r97823 (And.intro (And.intro (And.intro r97820 (And.intro (And.intro (And.intro r97817 (And.intro r97816 (And.intro r97815 (And.intro r97814 (And.intro r97813 (And.intro (And.intro r97811 (And.intro (And.intro (And.intro r97807 r97808) r97809) r97810)) r97812)))))) r97818) r97819)) r97821) r97822))) r97825) r97826) r97827))) (And.intro (And.intro r97865 (And.intro r97864 (And.intro (And.intro (And.intro r97861 (And.intro r97860 join3136)) r97862) r97863))) r97866))
end N15.Zonal.PlainTree1
