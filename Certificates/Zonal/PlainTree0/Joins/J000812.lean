module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000863
import Certificates.Zonal.PlainTree0.Joins.J000811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join812 : Tape.asks OGrid.model0 34 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83eafabe0fb7e0a03f6f83e0fb3e0f83ecf8280f83e0f8280f83e0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83eef83f5f83e0f83e0f83e0f83ecf83f5") (hex% "20e6e52725443750154155416509372b4b46da4ccaa981572aa839b949813000029e34f0556126e5600003526af4ecd0ba645dc2db91320aa849b95a0aa800029eb4722b98ecc1aa0003b2e96fa5d424dcace966c15000038315709372b3a59849b959930c155eb4ccaaa45970b6414dcaa981541cdca5d69992e800038e34f06bac1749aaa174e964c5500015963b7d2d8000dbcb2b") :=
  supply% (And.intro (And.intro r25815 (And.intro (And.intro r25811 (And.intro (And.intro r25809 (And.intro r25808 (And.intro r25807 (And.intro r25806 (And.intro (And.intro (And.intro r25793 (And.intro r25791 r25792)) r25794) (And.intro r25805 (And.intro r25804 (And.intro r25803 (And.intro r25802 (And.intro r25801 (And.intro r25800 (And.intro r25799 (And.intro (And.intro (And.intro r25795 r25796) r25797) r25798))))))))))))) r25810)) (And.intro (And.intro r25812 r25813) r25814))) (And.intro (And.intro r25819 (And.intro (And.intro r25816 r25817) r25818)) (And.intro r25852 join811)))
end N15.Zonal.PlainTree0
