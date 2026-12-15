module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001094
import Certificates.Zonal.PlainTree3.Cases.B001095
import Certificates.Zonal.PlainTree3.Joins.J001282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1283 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914dcaac34ccabb4eab116a506452cabae553116c34db7a74eae3a600010862fed514b2264cb080881ce349bdc34d080881ce349bdc34c000110c5ff596b53cc9a71d56de99644000421051d283229c4d372ab6f4b116d3ab869baca98c1c74d6a8a59120a264ca00037b691e8a6d25506aa955392a9155ad664935243225835d4a0c8a40000dcb2f74b322a800044d227") :=
  supply% (And.intro (And.intro r41495 (And.intro (And.intro (And.intro r41492 r41493) (And.intro r41491 (And.intro r41489 r41490))) r41494)) (And.intro r41551 (And.intro (And.intro r41549 (And.intro r41548 (And.intro r41547 (And.intro r41546 (And.intro r41545 (And.intro r41544 (And.intro (And.intro (And.intro r41509 (And.intro r41508 (And.intro r41507 (And.intro r41506 (And.intro (And.intro (And.intro r41503 (And.intro (And.intro r41501 (And.intro (And.intro r41496 (And.intro (And.intro r41497 r41498) r41499)) r41500)) r41502)) r41504) r41505))))) r41510) join1282))))))) r41550)))
end N15.Zonal.PlainTree3
