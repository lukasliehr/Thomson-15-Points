module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2974 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e7fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cf042b66da717236a0bee18dad25d9d59ba9f4ea33c0eae62bb3ab375ad2505f70c6c8da00024fb21cfa7519b66dad2769570c6c8da82facdd704676753e9d4675a4f042e18d91b505f3b3a0000ebd90c0009edcb7") :=
  supply% (And.intro (And.intro (And.intro r92764 (And.intro r92763 (And.intro (And.intro r92761 (And.intro r92760 (And.intro (And.intro r92757 r92758) r92759))) r92762))) (And.intro r92775 (And.intro r92774 (And.intro r92773 (And.intro r92772 (And.intro (And.intro r92770 (And.intro r92769 (And.intro (And.intro r92767 (And.intro r92765 r92766)) r92768))) r92771)))))) (And.intro (And.intro (And.intro r92784 (And.intro r92783 (And.intro (And.intro r92781 (And.intro r92780 (And.intro (And.intro r92778 (And.intro r92776 r92777)) r92779))) r92782))) r92785) (And.intro r92796 (And.intro r92795 (And.intro (And.intro r92793 (And.intro r92792 (And.intro (And.intro (And.intro r92789 (And.intro r92788 (And.intro r92786 r92787))) r92790) r92791))) r92794)))))
end N15.Zonal.PlainTree1
