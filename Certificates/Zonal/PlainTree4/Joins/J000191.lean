module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000421
import Certificates.Zonal.PlainTree4.Cases.B000422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join191 : Tape.asks OGrid.model4 29 (hex% "3e0a83edfabeea83e0f83eb683e9f83eef83e0f83e0f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83f0a83e0f83e0f83e0a83ecf83e9fc3e0fbfeea02a0f83effb7e0fbbebfaa80f83e0f83e0903f6f83e0f83eda83e0fa3e0f83e9f83e0fbbe0f83e0f83eef8280f83e0fabe0f83edf83eaf8280") (hex% "839b71a0e6dc682da0000a6d71dca290850636e1418db8505b70a0800038b5c7210800043d03f91cbb166126dcac2820000a7061f442849b72a126dca82db21080001c5ae3839b71ad71000029a07f23970a0ec59c185d108000897643") :=
  supply% (And.intro (And.intro r5545 (And.intro r5544 (And.intro (And.intro (And.intro (And.intro (And.intro r5532 (And.intro r5533 r5534)) (And.intro (And.intro r5535 (And.intro (And.intro r5536 r5537) r5538)) (And.intro r5539 r5540))) r5541) r5542) r5543))) (And.intro r5565 (And.intro (And.intro (And.intro r5562 r5563) r5564) (And.intro (And.intro (And.intro (And.intro r5552 (And.intro (And.intro (And.intro (And.intro r5546 r5547) r5548) r5549) (And.intro r5550 r5551))) (And.intro r5559 (And.intro r5558 (And.intro (And.intro (And.intro r5553 r5554) r5555) (And.intro r5556 r5557))))) r5560) r5561))))
end N15.Zonal.PlainTree4
