module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1640 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafeea82a0f83e0f83e0fa7e0f8280f83e0f83e0f8280f83e0f828aa83e0f83e0f83eaf82a0483e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf83f6") (hex% "2961916c9c14144e4aa5915aa2840440e718000134927a58645a828a9135aa2924ce498000336d2393b2a4fa981918cab6964d6a9949f49d90000cda29f49548aa840440e7180001353a7") :=
  supply% (And.intro (And.intro r52987 r52988) (And.intro r53015 (And.intro r53014 (And.intro (And.intro (And.intro r52994 (And.intro r52993 (And.intro r52992 (And.intro r52989 (And.intro r52990 r52991))))) r52995) (And.intro r53013 (And.intro (And.intro (And.intro r53002 (And.intro r53001 (And.intro r52996 (And.intro r52997 (And.intro r52998 (And.intro r52999 r53000)))))) (And.intro (And.intro r53010 r53011) (And.intro r53009 (And.intro r53008 (And.intro r53007 (And.intro r53006 (And.intro (And.intro r53003 r53004) r53005))))))) r53012))))))
end N15.Zonal.PlainTree3
