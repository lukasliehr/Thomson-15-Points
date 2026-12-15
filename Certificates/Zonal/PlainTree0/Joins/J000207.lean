module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join207 : Tape.asks OGrid.model0 25 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eafdbe0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "14732e92936b7abad67455513adb4d42b991318a674b3d4aa0d769d963b32156957424dcada7658ec98a5956db6a9d2cbaaea55d215400050d22f") :=
  supply% (And.intro (And.intro (And.intro r6598 (And.intro r6597 (And.intro (And.intro r6595 (And.intro r6594 (And.intro (And.intro (And.intro (And.intro r6589 r6590) r6591) r6592) r6593))) r6596))) r6599) (And.intro r6617 (And.intro (And.intro (And.intro (And.intro r6613 (And.intro r6612 (And.intro (And.intro r6610 (And.intro r6609 (And.intro r6608 (And.intro r6607 (And.intro r6606 (And.intro r6605 (And.intro (And.intro (And.intro r6600 (And.intro r6601 r6602)) r6603) r6604))))))) r6611))) r6614) r6615) r6616)))
end N15.Zonal.PlainTree0
