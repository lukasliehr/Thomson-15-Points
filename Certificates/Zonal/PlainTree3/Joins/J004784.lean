module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003950
import Certificates.Zonal.PlainTree3.Joins.J004783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4784 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0fd7e0f83eb483e0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "5283229a506453d2c8000157227a48644b6f6505b000039756744eb1436d4ed2a5265d2c9d595caeb7b20001d5d2db1d9a5064534a0c8a6dea80002a755f490c8940000df227a275490c897695745531534a0c8a5499528322952640000ab913a0b231ab4a0c8a6941914f2aaa50645200006e59380006be44f8a00000336d5dcaa2155d2c9059292e000252629f695513ab7b2eab800111b1db000522e96c001b95aab") :=
  supply% (And.intro (And.intro join4783 (And.intro r154125 (And.intro (And.intro r154118 r154119) (And.intro (And.intro (And.intro r154120 r154121) r154122) (And.intro r154123 r154124))))) (And.intro (And.intro (And.intro (And.intro r154132 (And.intro r154131 (And.intro r154130 (And.intro r154129 (And.intro r154128 (And.intro r154126 r154127)))))) r154133) (And.intro r154143 (And.intro (And.intro r154137 (And.intro (And.intro r154134 r154135) r154136)) (And.intro (And.intro r154140 (And.intro r154138 r154139)) (And.intro r154141 r154142))))) r154144))
end N15.Zonal.PlainTree3
