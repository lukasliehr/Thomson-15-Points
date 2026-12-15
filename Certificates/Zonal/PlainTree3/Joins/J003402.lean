module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002975
import Certificates.Zonal.PlainTree3.Cases.B002976
import Certificates.Zonal.PlainTree3.Cases.B002977
import Certificates.Zonal.PlainTree3.Joins.J003401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3402 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "420220738dad678d74855840440e71a9d3752a835d080881ce352aa00006aea9f5acda59840440e71a1011039c600004cea9e95553a6d6b200027d053b92ee15dc6ca89548550003b9d69e921912ba5931b34a0c8a749572a6a7554a0c8a6941914f2a631aa0000e7693d2c322d0000374eac0005dd227835dc6ba42aba59ea5544b8000c1da5b955d4a0c8a50594155725d4a0c8a61011039c6eb44cac80002220a7a50645200006f953d3aaa5064534a0c8a40000df2a7a7540001ae913c1aeb4b321578d70001a274b7d4aa8954aae00047aea9e95570aad3b3ad66921912c855a506453d4aa94191480001ba55721540003d6b5b0001952cac002c05bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109583 r109584) (And.intro r109582 (And.intro r109580 r109581))) r109585) (And.intro (And.intro r109586 r109587) r109588)) (And.intro (And.intro (And.intro r109640 (And.intro r109639 join3401)) r109641) r109642)) (And.intro (And.intro (And.intro r109663 (And.intro r109662 (And.intro r109661 (And.intro r109660 (And.intro (And.intro (And.intro r109648 (And.intro r109647 (And.intro (And.intro r109643 r109644) (And.intro r109646 r109645)))) r109649) (And.intro (And.intro (And.intro (And.intro r109652 (And.intro r109651 r109650)) (And.intro r109657 (And.intro r109656 (And.intro r109655 (And.intro r109653 r109654))))) r109658) r109659)))))) r109664) (And.intro (And.intro r109668 (And.intro (And.intro r109666 r109665) r109667)) r109669)))
end N15.Zonal.PlainTree3
