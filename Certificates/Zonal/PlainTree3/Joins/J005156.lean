module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004477
import Certificates.Zonal.PlainTree3.Cases.B004478
import Certificates.Zonal.PlainTree3.Cases.B004479
import Certificates.Zonal.PlainTree3.Joins.J005155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5156 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0b03e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "14c0c8c690ad2c322da87ac9840001cf443d8d385071b0e1e9752bc6999516861a58645aea5485ee861e34d27471b2b2a2000109728d832e926a606463b7a60d361e9654d4a0c8a6a1ec1a6318587a59536de90000eaea5e941914d283229000036ea5d95300006bc287c69a94191480001bb947d2fb4930001f16247b49a981918b12693b3a196e516361d24c0001d7915eb59c58db5b8b1b6b40000d98c364d361a5832e1e9752d069ba216c65c28572898917226654da49b69371a6c6c3ad64000b575a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r165766 (And.intro r165765 (And.intro r165764 (And.intro r165763 (And.intro r165762 (And.intro r165761 (And.intro r165760 (And.intro r165759 (And.intro (And.intro r165757 (And.intro r165756 (And.intro r165755 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165747 r165748) (And.intro r165749 r165750)) r165751) r165752) r165753) r165754)))) r165758))))))))) r165767) r165768) (And.intro (And.intro (And.intro r165776 (And.intro (And.intro r165774 (And.intro (And.intro (And.intro r165771 (And.intro r165769 r165770)) r165772) r165773)) r165775)) (And.intro r165827 join5155)) r165828))
end N15.Zonal.PlainTree3
