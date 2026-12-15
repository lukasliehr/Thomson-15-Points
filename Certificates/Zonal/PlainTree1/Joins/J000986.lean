module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001274
import Certificates.Zonal.PlainTree1.Cases.B001275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join986 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83f0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0fb3e0fb3efac3f6f83f0fafe0603e0f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83f0f83e0fbff6") (hex% "11e9ca675d93a49c8daecead9b5cb6e88b2b1a0a2e0bda2952104436c3d9e34dd47a636d2a2a883c0fa4937642c58549564515855") :=
  supply% (And.intro (And.intro r31532 (And.intro (And.intro r31530 (And.intro r31529 (And.intro r31528 (And.intro r31527 (And.intro (And.intro r31525 (And.intro (And.intro r31523 (And.intro r31522 (And.intro (And.intro (And.intro (And.intro r31518 (And.intro (And.intro (And.intro r31515 (And.intro (And.intro r31513 (And.intro r31512 (And.intro r31511 (And.intro (And.intro (And.intro r31508 (And.intro r31506 r31507)) r31509) r31510)))) r31514)) r31516) r31517)) r31519) r31520) r31521))) r31524)) r31526))))) r31531)) r31533)
end N15.Zonal.PlainTree1
