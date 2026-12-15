module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002954
import Certificates.Zonal.PlainTree1.Cases.B002955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1795 : Tape.asks OGrid.model1 32 (hex% "3e0a03edfa3efac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f82b0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0faa80f83eff83e0f82af") (hex% "2dd294cbb3ad48591b644f5ba5299766da90a44f000048b96fd9078656351c183a27941edba5299d0a36e94a6781d3055d0a2000122e5be351913d6e94a65d9d685162a3c0eadd294c80001b748f91b644f305900018bd90f863283dc183a278000eed443") :=
  supply% (And.intro (And.intro r55105 (And.intro (And.intro (And.intro r55102 (And.intro (And.intro (And.intro r55090 (And.intro (And.intro (And.intro r55081 r55082) (And.intro r55088 (And.intro (And.intro (And.intro r55085 (And.intro r55083 r55084)) r55086) r55087))) r55089)) r55091) (And.intro r55101 (And.intro (And.intro (And.intro (And.intro (And.intro r55094 (And.intro r55092 r55093)) r55095) r55096) (And.intro (And.intro r55097 r55098) r55099)) r55100)))) r55103) r55104)) (And.intro (And.intro r55121 (And.intro (And.intro (And.intro r55118 (And.intro (And.intro (And.intro r55110 (And.intro r55109 (And.intro r55108 (And.intro r55106 r55107)))) (And.intro r55116 (And.intro (And.intro r55114 (And.intro r55113 (And.intro r55111 r55112))) r55115))) r55117)) r55119) r55120)) r55122))
end N15.Zonal.PlainTree1
