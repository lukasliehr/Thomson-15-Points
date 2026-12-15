module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3234 : Tape.asks OGrid.model3 33 (hex% "3e0a83edfabefa03e0f83eafabeaf83eafbfe0c83e9f83e0f82a0f83e0a83ea72300f83e0f83e0fa7e0ac3e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9fb2a0403e0f83e0f83e0f82a0f83e0fa7e0f822bf83ebf83f6") (hex% "18b1b6b70b6f242ec8d2b09934f0c2c64d0556636c9b9c58db5bc90b21b7645c45531b751f70c29584c9a71954155937200033c437e2c6dadc65505540001cc8c3") :=
  supply% (And.intro (And.intro (And.intro r104366 (And.intro r104364 r104365)) r104367) (And.intro (And.intro (And.intro (And.intro r104379 (And.intro (And.intro r104377 (And.intro r104376 (And.intro r104375 (And.intro (And.intro r104373 (And.intro (And.intro r104371 (And.intro r104370 (And.intro r104368 r104369))) r104372)) r104374)))) r104378)) r104380) r104381) (And.intro (And.intro (And.intro (And.intro r104390 (And.intro r104389 (And.intro (And.intro r104387 (And.intro r104386 (And.intro r104382 (And.intro (And.intro r104383 r104384) r104385)))) r104388))) r104391) r104392) r104393)))
end N15.Zonal.PlainTree3
