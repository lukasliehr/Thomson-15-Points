module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1419 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f8100f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9a83e0f83e0f83e0a83eaf83ea403e0fabe0fdab0f83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f83e9a83e0fabe0f83e9c02a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "2941914e269c2dbd1b71d362c1757b4a0c8a7aa16269c2dbd1bb16163a67572000213acbd283229c4d385b7a3762c2a5064538f77134f46ec2db8b08000337597c74ceaf400080b117") :=
  supply% (And.intro (And.intro (And.intro r45846 (And.intro (And.intro r45839 (And.intro (And.intro r45833 (And.intro (And.intro (And.intro r45834 r45835) r45836) r45837)) r45838)) (And.intro r45845 (And.intro r45840 (And.intro (And.intro (And.intro r45841 r45842) r45843) r45844))))) r45847) (And.intro (And.intro (And.intro r45855 (And.intro r45854 (And.intro r45853 (And.intro (And.intro (And.intro r45848 (And.intro r45849 r45850)) r45851) r45852)))) r45856) (And.intro (And.intro (And.intro r45862 (And.intro (And.intro (And.intro (And.intro r45857 r45858) r45859) r45860) r45861)) r45863) r45864)))
end N15.Zonal.PlainTree3
