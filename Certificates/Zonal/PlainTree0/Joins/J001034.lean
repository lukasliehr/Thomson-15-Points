module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001058
import Certificates.Zonal.PlainTree0.Cases.B001059
import Certificates.Zonal.PlainTree0.Cases.B001060
import Certificates.Zonal.PlainTree0.Cases.B001062
import Certificates.Zonal.PlainTree0.Cases.B001063
import Certificates.Zonal.PlainTree0.Joins.J001030
import Certificates.Zonal.PlainTree0.Joins.J001033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1034 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83eaf82a0f8120f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaa83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f8120f83e0f83e0") (hex% "4590d6b1d739ed87c305171f49895962da755c91603edb55b1870d15822b533d8f99537239624d16435a8b21ad4145907d868a82a9896962cc49b6d539228b21ad6da6624c0000ded4d8000fde476caaac1169d50002d3a47f11348a68921ab5055736522980002320abdbcb24a981375aae34c21579554590d6a0a0e3e950dd80ea58b6daa87c316435a82832c580001b9897d3abb186c113922c3456a6711330268b21ad286ec3458fa658b6daab04516435a962d16435a000032625ec11000076b536e48b11369d9000279a47d893763eeb55b7978d332a641542156453492ae554000d7b911b22a835d16435a828aa1b8c4b603a907d2c59c916c61e473b6abb1f4590d6a58b7235724db6ab4ece2220000e7a47d89332aab533608b6f2b22ac344829bad34490d59054800028e44724ab8d30855914d06bb955000286a74748aa2486ad48ba82ac1ae00008d26af45510ae63b3d2ab5acd13e8921ab10aed6b2c764000236d2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32696 (And.intro r32694 r32695)) r32697) r32698) (And.intro r32855 (And.intro (And.intro r32853 (And.intro (And.intro r32851 (And.intro r32850 (And.intro (And.intro r32703 (And.intro (And.intro r32699 (And.intro r32700 r32701)) r32702)) (And.intro r32849 (And.intro (And.intro r32742 (And.intro r32741 (And.intro r32740 (And.intro (And.intro r32738 (And.intro r32737 (And.intro (And.intro (And.intro r32704 r32705) r32706) (And.intro r32736 (And.intro r32735 join1030))))) r32739)))) (And.intro r32848 join1033)))))) r32852)) r32854)))
end N15.Zonal.PlainTree0
