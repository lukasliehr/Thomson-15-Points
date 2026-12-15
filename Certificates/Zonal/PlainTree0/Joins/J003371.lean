module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3371 : Tape.asks OGrid.model0 63 (hex% "3e0f83e0f83e0fdbe0f83ebfabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eba83e0f83e0f83e0f83e0f83ea483e0f83e0fd7f6f83e0fabe0fa7ebf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83eaf83e9f8280") (hex% "4248931c84a50eb9c9348a600008d0d5ee53000085dcaf70ba124498e4252e34ce499015752a914c0001921abdca6a26c0002cb72bdbd5b854c898000883aa7ecab0b31c84a57299892f655644d8e4252ecaac8980001bbaa7000165b96ee175136b7abd4a80008ff5a7") :=
  supply% (And.intro (And.intro r106215 (And.intro (And.intro r106213 (And.intro r106212 (And.intro (And.intro (And.intro r106204 (And.intro (And.intro r106201 r106202) r106203)) (And.intro r106210 (And.intro (And.intro (And.intro r106205 (And.intro r106206 r106207)) r106208) r106209))) r106211))) r106214)) (And.intro (And.intro (And.intro r106229 (And.intro r106228 (And.intro (And.intro (And.intro r106225 (And.intro r106224 (And.intro (And.intro r106222 (And.intro r106221 (And.intro r106220 (And.intro r106219 (And.intro r106216 (And.intro r106217 r106218)))))) r106223))) r106226) r106227))) (And.intro r106238 (And.intro (And.intro r106236 (And.intro (And.intro r106234 (And.intro r106233 (And.intro r106232 (And.intro r106230 r106231)))) r106235)) r106237))) r106239))
end N15.Zonal.PlainTree0
