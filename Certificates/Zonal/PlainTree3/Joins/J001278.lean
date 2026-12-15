module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1278 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0403e9faaa0c03e0f83e0faa80f83e0f83e9f83e0fabe0f83e0b83f6483e0f83e0f83e0f8280f83e0fa3e0f81e9f83ebf82a0") (hex% "2941914ede9622d8f95955528322965554a0c8a76f4d283229000037210d95500007aeb2f4a0c8a76f4f46ed6ab869b1f2e3a6a506452caa800015616fa0852107acb6269000202c45c000f8babf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41372 (And.intro (And.intro r41370 (And.intro (And.intro r41361 (And.intro r41359 r41360)) (And.intro r41369 (And.intro (And.intro r41367 (And.intro (And.intro r41362 (And.intro (And.intro r41363 r41364) r41365)) r41366)) r41368)))) r41371)) r41373) (And.intro (And.intro r41379 (And.intro (And.intro r41374 r41375) (And.intro (And.intro r41376 r41377) r41378))) (And.intro r41382 (And.intro r41380 r41381)))) (And.intro r41388 (And.intro (And.intro r41383 (And.intro (And.intro r41384 r41385) r41386)) r41387)))
end N15.Zonal.PlainTree3
