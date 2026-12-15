module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join827 : Tape.asks OGrid.model4 30 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef827e0f83e0f83e0f8240fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "10636e1493ea883b17582ce03ab5c4c5760a1746dc5dd61679634c4672450f6681f53bab9457144436c9b2c3ab0936e574beb8a326c800023e143") :=
  supply% (And.intro (And.intro r24639 (And.intro (And.intro r24637 (And.intro r24635 r24636)) r24638)) (And.intro (And.intro r24662 (And.intro (And.intro (And.intro r24659 (And.intro r24658 (And.intro r24657 (And.intro (And.intro r24655 (And.intro r24654 (And.intro r24653 (And.intro (And.intro r24651 (And.intro (And.intro r24649 (And.intro (And.intro r24647 (And.intro r24646 (And.intro (And.intro (And.intro (And.intro r24642 (And.intro r24640 r24641)) r24643) r24644) r24645))) r24648)) r24650)) r24652)))) r24656)))) r24660) r24661)) r24663))
end N15.Zonal.PlainTree4
