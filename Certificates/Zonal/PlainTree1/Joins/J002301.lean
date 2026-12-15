module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2301 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0703eef83e09b3e0d33e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "5ba5299657d66fa1f0bb3ac8dbc6d705ec84595856f17a8f4ba4919d12c86c9d9d70c231c4cafadd000006529b20953e8000033a8de46dd8c32b0b05ec845b37d6f14000a8eb4b") :=
  supply% (And.intro (And.intro (And.intro r70918 (And.intro (And.intro (And.intro r70915 (And.intro (And.intro (And.intro r70902 (And.intro r70912 (And.intro r70903 (And.intro r70911 (And.intro r70910 (And.intro r70909 (And.intro r70908 (And.intro r70907 (And.intro r70906 (And.intro r70904 r70905)))))))))) r70913) r70914)) r70916) r70917)) r70919) (And.intro r70932 (And.intro (And.intro r70930 (And.intro (And.intro (And.intro (And.intro (And.intro r70925 (And.intro (And.intro r70923 (And.intro r70922 (And.intro r70920 r70921))) r70924)) r70926) r70927) r70928) r70929)) r70931)))
end N15.Zonal.PlainTree1
