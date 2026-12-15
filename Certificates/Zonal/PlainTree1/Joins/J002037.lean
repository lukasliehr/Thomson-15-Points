module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003406
import Certificates.Zonal.PlainTree1.Cases.B003407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2037 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4665d248ccfa00000cea37b49a56170c6417c000227b21c9d550834a7a7d3a8ca1b250833e9d466d9900002aec874a7acdd0000a7748f210762cc1459f4ea3366e9420cac6a43d3e9d465420cac6a43dad240002bf643c17b3e9d4667d3a8c80001bec86a10656359bac17a000261d23d29e90830514000e76143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62451 (And.intro (And.intro (And.intro r62436 (And.intro r62435 (And.intro (And.intro (And.intro r62430 r62431) (And.intro r62432 r62433)) r62434))) r62437) (And.intro (And.intro (And.intro (And.intro r62442 (And.intro r62441 (And.intro (And.intro r62438 r62439) r62440))) r62443) (And.intro r62449 (And.intro r62448 (And.intro (And.intro r62446 (And.intro r62444 r62445)) r62447)))) r62450))) r62452) r62453) (And.intro (And.intro (And.intro (And.intro (And.intro r62462 (And.intro r62461 (And.intro (And.intro r62456 (And.intro r62454 r62455)) (And.intro (And.intro r62459 (And.intro r62457 r62458)) r62460)))) (And.intro r62474 (And.intro (And.intro (And.intro (And.intro r62469 (And.intro r62468 (And.intro r62467 (And.intro r62466 (And.intro r62463 (And.intro r62464 r62465)))))) (And.intro r62470 r62471)) r62472) r62473))) r62475) r62476) r62477))
end N15.Zonal.PlainTree1
