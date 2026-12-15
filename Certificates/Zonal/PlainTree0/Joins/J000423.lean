module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000479
import Certificates.Zonal.PlainTree0.Cases.B000482
import Certificates.Zonal.PlainTree0.Joins.J000422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join423 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafeaa83e0f83eafa500f83e0f8280f83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "532184590dacaaa990c22f542a64308bd5080001560c7a57351ba990c22b22aea85ad2a990c22f542000055831dcf6d46e00016ca0fe990c22d321845a5720000ab09ff542c18b51ba990c22e141ea858316a37000057507e000457161cb15a72ccaaa4368002ebb586ea8ac30f64240d2c48ac1320a264cbb0aa0d753218458285d509c1ed46eec84c8ab1612936507b8fa658ad396b0c321b5034d822b582ea8995520a26244c9960d76c26000307a47e4d518a62155b6cbad55321845753d609991932aa62456176990c22ba9e6454c48ac30b2aa0000cda48f4eac1dde16d26a8c5310aadb55d6a8000bce8a7") :=
  supply% (And.intro (And.intro r13459 (And.intro r13458 (And.intro r13457 (And.intro r13456 (And.intro r13455 (And.intro r13454 (And.intro (And.intro (And.intro (And.intro r13443 (And.intro (And.intro r13441 (And.intro r13440 (And.intro r13439 (And.intro r13437 r13438)))) r13442)) (And.intro (And.intro r13450 (And.intro r13449 (And.intro r13448 (And.intro r13447 (And.intro r13446 (And.intro r13444 r13445)))))) r13451)) r13452) r13453))))))) (And.intro r13540 (And.intro r13539 (And.intro r13538 (And.intro r13537 (And.intro r13536 join422))))))
end N15.Zonal.PlainTree0
