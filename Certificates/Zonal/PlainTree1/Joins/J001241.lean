module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1241 : Tape.asks OGrid.model1 37 (hex% "3e0ac3edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fdbf6f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519828bc0faa1e903ee88382f78d35c4de97d31b67d3a8cdcb9828b50f70eecac675b3c0f881f60bde88bd2fa636f1a6d6b371340007e506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39436 (And.intro (And.intro r39434 (And.intro (And.intro (And.intro r39431 (And.intro r39430 (And.intro (And.intro r39428 (And.intro (And.intro (And.intro (And.intro (And.intro r39422 r39423) r39424) r39425) r39426) r39427)) r39429))) r39432) r39433)) r39435)) r39437) r39438) (And.intro (And.intro r39449 (And.intro (And.intro r39447 (And.intro (And.intro (And.intro r39444 (And.intro (And.intro r39442 (And.intro (And.intro r39439 r39440) r39441)) r39443)) r39445) r39446)) r39448)) r39450))
end N15.Zonal.PlainTree1
