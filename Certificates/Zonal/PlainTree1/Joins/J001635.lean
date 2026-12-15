module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002399
import Certificates.Zonal.PlainTree1.Cases.B002400
import Certificates.Zonal.PlainTree1.Cases.B002401
import Certificates.Zonal.PlainTree1.Cases.B002402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1635 : Tape.asks OGrid.model1 40 (hex% "3e0ac3eff83eda03e0f83e0fbfe9f83e0f83e0f83e9f83e0f82a0f83e0b03edfbbe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eea83e0f83e0f83e0abfecf83e0fbfe0fbfeea02a0f83ecfc3e0fb7e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbbe0f83e0f83edf83f6f83e0fabe0f83eef83e0f82b0") (hex% "13e9d4650db7441913d2489d22d03ec17b8b060a2e13da5452107930e3598f4e5330765c9b4071b6756f158e2f441748baeea48f286da083d478c6ee13dc583228b628e959c17d4a8a0a37261c6b32108000c94c43") :=
  supply% (And.intro (And.intro r51315 (And.intro (And.intro (And.intro r51312 (And.intro r51311 (And.intro r51310 (And.intro (And.intro (And.intro r51307 (And.intro (And.intro (And.intro (And.intro r51303 (And.intro (And.intro (And.intro r51300 (And.intro r51299 (And.intro (And.intro (And.intro (And.intro (And.intro r51294 (And.intro (And.intro r51292 (And.intro (And.intro r51289 r51290) r51291)) r51293)) r51295) r51296) r51297) r51298))) r51301) r51302)) r51304) r51305) r51306)) r51308) r51309)))) r51313) r51314)) (And.intro (And.intro (And.intro (And.intro r51328 (And.intro (And.intro (And.intro (And.intro (And.intro r51323 (And.intro (And.intro r51321 (And.intro r51320 (And.intro (And.intro r51318 (And.intro r51316 r51317)) r51319))) r51322)) r51324) r51325) r51326) r51327)) r51329) r51330) r51331))
end N15.Zonal.PlainTree1
