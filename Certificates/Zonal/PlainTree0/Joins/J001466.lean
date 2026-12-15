module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001460
import Certificates.Zonal.PlainTree0.Cases.B001461
import Certificates.Zonal.PlainTree0.Cases.B001462
import Certificates.Zonal.PlainTree0.Joins.J001465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1466 : Tape.asks OGrid.model0 80 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126e56849b9580000d49b3a4909372b00001acbae00012d897d24a4849b95b2484ac000066955e49095ba97392e62534aa80002ac933849924256d6b3a4aa85d69d9e15ce4a88555a59955d44dba5f649095a85d5136e15ce965c9510aa955c000209893d2aa0002ebb95e126e56849b9580000d312b849b95a955000029725ec9848570000c7926709372b5132a5552aba914c24c9212b69d5c9212b71aae555a755c9549320000c8c49f8575132215542ea5570000fddcaf09372b31250000534aac000beda5b0003f326afa970004c1b7b7924256b4b392425600003324be126e56849124356000033b95f24849b9580000d425700009524ced2c8000c974b6000426dede49095ad2cdbd9625400011a955f52e000423c8ac003f93857001041975c00428b1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r46123 (And.intro (And.intro r46108 (And.intro (And.intro (And.intro r46104 r46105) r46106) r46107)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46112 r46113) r46114) (And.intro (And.intro r46109 r46110) r46111)) r46115) (And.intro r46116 r46117)) (And.intro (And.intro r46118 r46119) (And.intro (And.intro r46120 r46121) r46122))))) join1465) r46193) r46194) (And.intro (And.intro (And.intro r46195 r46196) r46197) (And.intro (And.intro r46198 r46199) (And.intro r46200 r46201))))
end N15.Zonal.PlainTree0
