module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1939 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0fdbe0f83e9fa7ebf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0c03e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fb3e0abff6f83e9fafe0497eafaa80f83e0f83e0f8280f83e0f828aa83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645bd90695f0846907b7185d60e269d8cbb7a589ce3aa83cb850a0d56c2aa506453d907632e3aa83cbb7a761541ae627389a40005162c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62452 (And.intro r62451 (And.intro (And.intro (And.intro r62448 (And.intro (And.intro (And.intro r62444 r62445) r62446) r62447)) r62449) r62450))) r62453) r62454) (And.intro r62471 (And.intro r62470 (And.intro r62469 (And.intro (And.intro r62467 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62459 (And.intro r62455 (And.intro (And.intro r62456 r62457) r62458))) r62460) r62461) r62462) r62463) r62464) r62465) r62466)) r62468)))))
end N15.Zonal.PlainTree3
