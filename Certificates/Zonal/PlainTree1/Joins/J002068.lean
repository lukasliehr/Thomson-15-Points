module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2068 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e072be0f83f0f83e0f83fb") (hex% "25d248cc06dd6933e9d4667d3a8cc06de1840000e78d9dbc59749233d906d99406db78bc308000336b4b00022b72dd95f646da2dbb176cdd3b3ab74a532cafa036d2519585c309d9d5bc5a2db91b6dd294ce896b665c30bb20c06db78ac766928e46da2daece8000606b4bb375b174000d33a47") :=
  supply% (And.intro (And.intro (And.intro r63573 (And.intro (And.intro r63561 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63553 (And.intro r63552 (And.intro r63551 (And.intro r63549 r63550)))) r63554) r63555) r63556) r63557) r63558) r63559) r63560)) (And.intro (And.intro (And.intro (And.intro r63569 (And.intro r63568 (And.intro r63567 (And.intro (And.intro (And.intro r63564 (And.intro r63562 r63563)) r63565) r63566)))) r63570) r63571) r63572))) r63574) (And.intro r63598 (And.intro r63597 (And.intro (And.intro (And.intro (And.intro r63593 (And.intro (And.intro (And.intro r63581 (And.intro (And.intro (And.intro r63578 (And.intro (And.intro r63575 r63576) r63577)) r63579) r63580)) (And.intro (And.intro (And.intro r63585 (And.intro (And.intro r63582 r63583) r63584)) (And.intro r63586 r63587)) r63588)) (And.intro (And.intro (And.intro r63589 r63590) r63591) r63592))) r63594) r63595) r63596))))
end N15.Zonal.PlainTree1
