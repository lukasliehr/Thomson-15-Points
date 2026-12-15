module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000718
import Certificates.Zonal.PlainTree3.Cases.B000719
import Certificates.Zonal.PlainTree3.Cases.B000720
import Certificates.Zonal.PlainTree3.Joins.J000724
import Certificates.Zonal.PlainTree3.Joins.J000725
import Certificates.Zonal.PlainTree3.Joins.J000726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join727 : Tape.asks OGrid.model3 38 (hex% "3e0a01e8fafeefd7e0f83e9fabeaf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e9fb3e0aabe9faaa0f83e0f83e0fa680f83e0f8146a83e0fafe0f83e0c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a5064534b0c8b719370ed92752706836cac6917d85071636d6e322622dd6c5420c939a8832b18423506da50645280a9030a0b68285d50a5655441c64ca107876c93aa5064538c9a941914cacac64c0000e60a1c93aeb65c3b40005b0847a0da0006af0a1e2c6dadc64c62e649ef0e9c28400019a461c9c100061d310f821746ddbd2000fd29e3b2a6a50645324fa45f0846a0db84f6941914e9c5e18587a719372bad47d0fa5032c9c1508341b649d5441e07d2b1bad953c1917c211a941914d2c322d00003741be49f4ac6a5064534a0c8a64e0d06d0000734f0f821000089108f22f80009c613f00052dd1be941914c8bea50645341b400015754793834f1709ed283229e483c0fbad9311640cb2b1a49d2841a88327068368846917d4f06941914d283229a5064535104000150847a0db2b2800044d3c3938322f800074613f0003f7d1bc001644c43654db7a40031760c3") :=
  supply% (And.intro (And.intro (And.intro r23660 (And.intro join724 (And.intro join725 (And.intro (And.intro (And.intro r23653 (And.intro r23654 (And.intro r23655 (And.intro r23656 r23657)))) r23658) r23659)))) r23661) (And.intro r23720 (And.intro (And.intro (And.intro (And.intro r23715 (And.intro (And.intro (And.intro (And.intro r23668 (And.intro (And.intro (And.intro (And.intro r23662 (And.intro r23663 r23664)) r23665) r23666) r23667)) join726) r23704) (And.intro (And.intro r23713 (And.intro r23712 (And.intro (And.intro (And.intro r23709 (And.intro (And.intro r23707 (And.intro r23705 r23706)) r23708)) r23710) r23711))) r23714))) r23716) r23717) (And.intro r23718 r23719))))
end N15.Zonal.PlainTree3
