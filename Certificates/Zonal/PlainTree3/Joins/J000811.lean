module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000792
import Certificates.Zonal.PlainTree3.Cases.B000793
import Certificates.Zonal.PlainTree3.Cases.B000794
import Certificates.Zonal.PlainTree3.Joins.J000810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join811 : Tape.asks OGrid.model3 27 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83ebfa3e0fb3e0d5ab0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0627e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a506453d6da961916e9c5a58645aa10b4e28000398287719656343e9a5854b0c8b60a0f1bea28d691696191680001bea870fa7b20d283229d38a0000ab95dd2c322de975c10b8df4142a585d906d22d9b6a58645b4b080001572bbd38b4519d9b754287d20004b9421c93e0004d3d6cc001aa5233d4754a0c8a6422f1be766dcae6de2e9c5d4754519420c93ea46bd508000678847") :=
  supply% (And.intro (And.intro r26335 (And.intro (And.intro r26333 (And.intro (And.intro r26331 (And.intro r26330 (And.intro (And.intro (And.intro (And.intro r26326 (And.intro r26325 (And.intro (And.intro r26322 r26323) r26324))) r26327) r26328) r26329))) r26332)) r26334)) (And.intro r26382 (And.intro (And.intro (And.intro r26367 join810) (And.intro r26378 (And.intro (And.intro r26376 (And.intro (And.intro (And.intro (And.intro r26368 (And.intro r26369 r26370)) r26371) (And.intro (And.intro r26372 r26373) r26374)) r26375)) r26377))) (And.intro r26381 (And.intro r26379 r26380)))))
end N15.Zonal.PlainTree3
