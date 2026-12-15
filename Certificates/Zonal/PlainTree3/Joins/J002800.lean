module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002501
import Certificates.Zonal.PlainTree3.Cases.B002502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2800 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a691cd2c322dea7da18691ad2c322ddbdbcae60d35235a0db61a40003aa843c3d20003cb45bf64187d2ea5b634b069a506453a186961916a842a0dbb7b70f4f64140c389a5834d30323160d3a1870f4a0610000aeea5e1f480011fd16fb1a4000bf4997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90048 r90049) r90050) r90051) r90052) r90053) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90054 (And.intro r90055 r90056)) r90057) r90058) r90059) r90060) r90061) r90062) r90063)) r90064) (And.intro (And.intro r90065 r90066) r90067)) r90068) (And.intro (And.intro (And.intro r90088 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90073 (And.intro (And.intro (And.intro r90069 r90070) r90071) r90072)) r90074) r90075) r90076) (And.intro (And.intro (And.intro r90079 (And.intro r90077 r90078)) r90080) r90081)) r90082) (And.intro (And.intro r90083 r90084) r90085)) r90086) r90087)) r90089) r90090))
end N15.Zonal.PlainTree3
