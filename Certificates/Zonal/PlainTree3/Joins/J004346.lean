module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003686
import Certificates.Zonal.PlainTree3.Cases.B003687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4346 : Tape.asks OGrid.model3 46 (hex% "3e0fdbe9fa7eda03e0f83eb383eaf83e0f83e0f83eaf83e8f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e8f83eafa3e0f83e0a83f6f83e9fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e9f82a0fa7e0f83e0f83edf83f6f83e0fabe0f8209f83e9f82a0") (hex% "52c322de1754b0c8b40000d90bfd6b34b0c8b696191680001b217790e800035c9bb91754b0c8b69db52be9372000120423e3a6758350f9934e22adbd3a506961916e22a64d342e8000245aa3") :=
  supply% (And.intro (And.intro r139857 (And.intro (And.intro r139855 (And.intro r139853 r139854)) r139856)) (And.intro (And.intro (And.intro r139879 (And.intro (And.intro r139877 (And.intro (And.intro r139875 (And.intro (And.intro (And.intro r139861 (And.intro r139858 (And.intro r139859 r139860))) r139862) (And.intro r139874 (And.intro (And.intro r139867 (And.intro (And.intro r139865 r139866) (And.intro r139863 r139864))) (And.intro (And.intro (And.intro r139868 r139869) (And.intro r139870 (And.intro r139871 r139872))) r139873))))) r139876)) r139878)) r139880) r139881))
end N15.Zonal.PlainTree3
