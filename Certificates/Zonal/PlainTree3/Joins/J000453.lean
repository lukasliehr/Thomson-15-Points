module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000495
import Certificates.Zonal.PlainTree3.Cases.B000496
import Certificates.Zonal.PlainTree3.Joins.J000452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join453 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0fa6a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83ebf83f5f83e0f83e0f8100f83ebf82a0") (hex% "2941914dca6c1858b076f4d226a506453729aa2162c1a783b7a69130000759647d68b493392a414dc88a4935136a506453498659152267255249a89d6b59414dc2db91375a2d24c00033d891d2c322dd24c829b9134926a275489a981918e926e44d2c8a9155136924c0001d5893b95d00023fb48e4d350b2840440e71b493392ada4b44e989350b2924d26a80004f53a7") :=
  supply% (And.intro (And.intro r14702 (And.intro r14701 (And.intro r14700 (And.intro r14699 (And.intro r14698 (And.intro (And.intro r14693 (And.intro r14694 (And.intro r14695 r14696))) r14697)))))) (And.intro r14757 (And.intro r14756 (And.intro (And.intro (And.intro (And.intro r14710 (And.intro r14709 (And.intro r14708 (And.intro r14707 (And.intro r14706 (And.intro r14703 (And.intro r14704 r14705))))))) (And.intro r14718 (And.intro r14717 (And.intro r14716 (And.intro r14715 (And.intro r14714 (And.intro r14713 (And.intro r14711 r14712)))))))) r14719) join452))))
end N15.Zonal.PlainTree3
