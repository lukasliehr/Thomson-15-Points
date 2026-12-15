module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1310 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0f83eafa7e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "c60db6372a9d6cc1e5c60db6372ab1836d8e306db1e8da0000a988bc3a60000f5d65f6348000d9937f2c89934daa2840440e71a0d543a6b544c994000316d23a793c6ab9535226") :=
  supply% (And.intro r42386 (And.intro r42385 (And.intro r42384 (And.intro (And.intro (And.intro (And.intro r42363 (And.intro r42362 (And.intro r42361 (And.intro r42360 r42359)))) r42364) (And.intro r42382 (And.intro (And.intro r42380 (And.intro (And.intro (And.intro (And.intro r42370 (And.intro (And.intro (And.intro r42365 r42366) r42367) (And.intro r42368 r42369))) (And.intro r42373 (And.intro r42371 r42372))) r42374) (And.intro (And.intro (And.intro r42375 (And.intro r42376 r42377)) r42378) r42379))) r42381))) r42383))))
end N15.Zonal.PlainTree3
