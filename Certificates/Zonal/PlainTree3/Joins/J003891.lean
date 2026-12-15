module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003329
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3891 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabeea03e0f83e9fa3eaf83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e9fbbe0fa7ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0fa7e0f8140f83eaf82a0") (hex% "14a0c8a5d70d283229604da0aa59ced39dbd351b8421189a00012726fe941914d28322900003726ff6f480006bec86c996941914b16164d26264000245a9fd24d4a0c8a76f4d28322964ca0000abb21c9c1d24d4a0c8a7b20e9260000736a8c0007bb123") :=
  supply% (And.intro (And.intro (And.intro r125296 (And.intro (And.intro r125293 r125294) r125295)) (And.intro r125304 (And.intro (And.intro (And.intro (And.intro r125297 r125298) r125299) (And.intro (And.intro r125300 r125301) r125302)) r125303))) (And.intro r125329 (And.intro (And.intro (And.intro (And.intro (And.intro r125305 r125306) r125307) r125308) r125309) (And.intro (And.intro (And.intro (And.intro (And.intro r125310 r125311) (And.intro r125312 r125313)) r125314) (And.intro (And.intro r125324 (And.intro r125323 (And.intro r125322 (And.intro (And.intro (And.intro (And.intro r125315 (And.intro r125316 (And.intro r125317 r125318))) r125319) r125320) r125321)))) (And.intro (And.intro r125325 r125326) r125327))) r125328))))
end N15.Zonal.PlainTree3
