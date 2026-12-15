module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003354
import Certificates.Zonal.PlainTree3.Cases.B003355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3920 : Tape.asks OGrid.model3 36 (hex% "3e0ac3e8fabeea03e0f83e9fa7eaf83edf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9fa6a0f83e7a83e0f83e0f83e0fd7e8f83eafa7e0fbbeea03f6f83e8fb7e0fa3ebfae80f83e0f83e0f8280f83e0f820aa83e0fafe0f83eac82a0fa3e0f83e0f83eef83f6f83e0fa7e0f8166f83ebf83f6") (hex% "a58645b4a0c8a6a3680002ae47f4a0c8a71d3286de57507a589cf23d98da21b6961916e3a6e47b8b0589a886d0000cd250ea36c9b500027bd6de036e82aa5064534a0c8a791ef5b6c58301b40002be8bfd05d51b40005b52c3") :=
  supply% (And.intro (And.intro (And.intro r126313 (And.intro (And.intro (And.intro (And.intro r126305 (And.intro (And.intro r126306 r126307) r126308)) r126309) r126310) (And.intro r126311 r126312))) r126314) (And.intro r126340 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126315 (And.intro r126316 r126317)) r126318) r126319) r126320) r126321) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126326 (And.intro (And.intro r126322 (And.intro r126323 r126324)) r126325)) r126327) r126328) r126329) r126330) r126331)) r126332) r126333) (And.intro (And.intro (And.intro r126334 r126335) r126336) (And.intro r126337 r126338))) r126339)))
end N15.Zonal.PlainTree3
