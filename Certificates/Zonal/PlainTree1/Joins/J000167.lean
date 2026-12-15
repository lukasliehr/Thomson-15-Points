module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000166
import Certificates.Zonal.PlainTree1.Cases.B000167
import Certificates.Zonal.PlainTree1.Joins.J000165
import Certificates.Zonal.PlainTree1.Joins.J000166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join167 : Tape.asks OGrid.model1 30 (hex% "3e0a83eef83ef803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe8f81e0f83e0f83e0982a0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa7519a4ab3e9d46692880002a748f3e9d465d22d25500007372df05ecfa7519a4a33e9d46692880002a748f72d705e800098c287228a7d3a8ccfa7519000036e91e4514fa7519913c0000aae5bd255766d82f67d3a8cdba52999f4000019d46c00026ba479f4ea333e9d4640000dba470000b972de44f5255c1820004f70a180024bec87c10a7d3a8ccfa7519000036e91f428ebb29f4ea333e9d4640000dba470000b972df05ec89e9f4ea336e94a667d000006751b00009ae91e7d3a8cba4600005572df05ec89e0001f9850e7d3a8cbb36b74a5336cc905b6b4576753e8000033a8debb6000130e91ee5b489ec1833e9d466dd294cbb369f4000019d46c0002e3a479f4ea333e9d46505d00002a748faedad9b000089b96f227b06080016ac286000a97b21f042a4b20014960a3a841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5557 (And.intro join165 (And.intro (And.intro r5544 (And.intro (And.intro (And.intro r5537 (And.intro r5535 r5536)) (And.intro (And.intro r5538 (And.intro r5539 r5540)) (And.intro r5541 r5542))) r5543)) (And.intro r5556 (And.intro (And.intro (And.intro (And.intro r5545 r5546) (And.intro r5547 r5548)) (And.intro r5554 (And.intro (And.intro (And.intro r5549 r5550) (And.intro r5551 r5552)) r5553))) r5555))))) r5558) (And.intro r5602 join166)) r5603)
end N15.Zonal.PlainTree1
