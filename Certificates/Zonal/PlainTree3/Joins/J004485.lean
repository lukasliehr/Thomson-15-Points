module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4485 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe0fa3eda03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0a82aaf83e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83eea03f6f83e0fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0fabe0f8120f83ebf83f6") (hex% "c50db53b7965935ca2b545d69b90f62c6dadb9452caa4e2f5a6b54400019a911ed2aa274e4ab611312ac60db63c2ebad35222b54d44da5933126da54e4a80005168a7") :=
  supply% (And.intro (And.intro r144444 (And.intro r144443 (And.intro r144442 (And.intro r144441 (And.intro r144440 (And.intro r144439 (And.intro r144438 (And.intro r144437 (And.intro r144436 (And.intro r144434 r144435)))))))))) (And.intro r144464 (And.intro r144463 (And.intro r144462 (And.intro r144461 (And.intro r144460 (And.intro (And.intro r144451 (And.intro r144450 (And.intro (And.intro r144445 (And.intro r144446 (And.intro r144447 r144448))) r144449))) (And.intro r144459 (And.intro r144458 (And.intro r144457 (And.intro r144456 (And.intro r144455 (And.intro (And.intro r144452 r144453) r144454)))))))))))))
end N15.Zonal.PlainTree3
