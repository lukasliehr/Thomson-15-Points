module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002224
import Certificates.Zonal.PlainTree0.Cases.B002225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2361 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "19244909372b6dde644d6f65d2ccc550000cb0d5f85d4490d5a62a800028d157d4b949b4390d4a46ec390d480000ce8abb7b2c89b6eef4b298aaa4d9d2c8000d0a54e00081a12bc1aa") :=
  supply% (And.intro r74551 (And.intro (And.intro (And.intro (And.intro r74534 (And.intro (And.intro r74532 (And.intro (And.intro r74530 (And.intro (And.intro (And.intro r74524 r74525) (And.intro (And.intro r74526 r74527) r74528)) r74529)) r74531)) r74533)) r74535) (And.intro r74549 (And.intro r74548 (And.intro (And.intro (And.intro r74536 r74537) r74538) (And.intro r74547 (And.intro (And.intro (And.intro (And.intro (And.intro r74542 (And.intro r74539 (And.intro r74540 r74541))) r74543) r74544) r74545) r74546)))))) r74550))
end N15.Zonal.PlainTree0
