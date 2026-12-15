module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002458
import Certificates.Zonal.PlainTree0.Cases.B002459
import Certificates.Zonal.PlainTree0.Joins.J002594
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2595 : Tape.asks OGrid.model0 59 (hex% "3e0a00e0fafe0fdbe0f83eaf83eaf83eaf83e0f83e0f83e0f82c0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fabe0fa7e0f8280f83e0f8280f8280f83e0f83eaa83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "1126321845c34ce6eb190c22f2c26455d2fb0d5000057a47726f800062c3578921ab086da573d2fa91cc1a26455869b9613b3e8721a974bee585068b0d33b3e0000c8c45c00095503f40448186c34e265414d2c9a2486ac000065c93d3a66555a4a8c55722a8921ab41dde454e49a9d30000559257124356d25524aa599722a0000ab488e45563e1") :=
  supply% (And.intro (And.intro r81872 (And.intro (And.intro r81822 (And.intro r81821 (And.intro r81820 (And.intro r81819 (And.intro r81817 r81818))))) (And.intro (And.intro r81828 (And.intro r81823 (And.intro r81824 (And.intro (And.intro r81825 r81826) r81827)))) (And.intro r81871 (And.intro r81870 (And.intro r81869 (And.intro r81868 (And.intro r81867 (And.intro (And.intro r81865 r81866) (And.intro r81864 (And.intro r81863 (And.intro (And.intro (And.intro (And.intro r81859 join2594) r81860) r81861) r81862)))))))))))) r81873)
end N15.Zonal.PlainTree0
