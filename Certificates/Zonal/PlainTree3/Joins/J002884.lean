module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002546
import Certificates.Zonal.PlainTree3.Cases.B002547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2884 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "440e71a95562800000cdb571039c6a5558a00000336d580005ad24f22aa1011039c6881ce362800000cdb574aa80002d692791540002d5d55e8cdb7b32157a5b18d563b31039c675538a00000336d5f2aaa5551039c67553a327140000066dab31b34aa800043e92b63b322a8000a1c9a7") :=
  supply% (And.intro (And.intro r92834 (And.intro (And.intro (And.intro r92826 (And.intro (And.intro r92824 (And.intro (And.intro (And.intro r92821 r92820) r92822) r92823)) r92825)) (And.intro r92832 (And.intro r92831 (And.intro r92830 (And.intro (And.intro r92828 r92827) r92829))))) r92833)) (And.intro (And.intro (And.intro r92854 (And.intro (And.intro (And.intro (And.intro (And.intro r92841 (And.intro (And.intro r92838 (And.intro r92837 (And.intro r92836 r92835))) (And.intro r92840 r92839))) (And.intro r92850 (And.intro (And.intro r92845 (And.intro r92844 (And.intro r92843 r92842))) (And.intro r92849 (And.intro r92848 (And.intro r92847 r92846)))))) r92851) r92852) r92853)) r92855) r92856))
end N15.Zonal.PlainTree3
