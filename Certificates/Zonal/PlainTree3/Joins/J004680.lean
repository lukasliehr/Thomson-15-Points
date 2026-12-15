module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003882
import Certificates.Zonal.PlainTree3.Cases.B003883
import Certificates.Zonal.PlainTree3.Joins.J004679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4680 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "220738d8b00000336d7e0d5c50db5200006fad9e286da9e5554abb119493252758b1b6b69576232c48db4b4aa949f485500009124bc00053f5abd6b32aca455000160b7b6c7671436d4e286da990aa0000abad9e286da9dbc38b1b6b689753aa314c000121893e2c6dad31554ea80001cbaa7c58db5a00006d953f1aec50db52ea99952f1aadbc200015fa93ed2e5275c2da957492ee5558a1b6a795752ae000073d6ae4554855c1ab2adb5acb1d90005af6f6c001b4692f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r150770 (And.intro (And.intro (And.intro r150767 join4679) r150768) r150769)) r150771) r150772) (And.intro (And.intro (And.intro r150773 r150774) r150775) (And.intro r150776 r150777))) (And.intro (And.intro (And.intro r150796 (And.intro r150795 (And.intro (And.intro (And.intro (And.intro (And.intro r150778 (And.intro r150779 (And.intro r150780 r150781))) r150782) (And.intro r150786 (And.intro r150785 (And.intro r150783 r150784)))) (And.intro r150793 (And.intro r150792 (And.intro r150791 (And.intro r150790 (And.intro r150789 (And.intro r150787 r150788))))))) r150794))) (And.intro (And.intro r150797 r150798) (And.intro (And.intro r150799 (And.intro r150800 r150801)) r150802))) r150803))
end N15.Zonal.PlainTree3
