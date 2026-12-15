module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002432
import Certificates.Zonal.PlainTree1.Cases.B002433
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1642 : Tape.asks OGrid.model1 25 (hex% "3e0abfeefa7eda03e0f83e0723e8f83eff83e0f83e8f8240f82a0f83e0a83ecfbea0f83e0f83e0f82a0a83e0901c0a43e0f83e9f82a0f83eda83e0f83e0f83e0d5960f83e8fbfe0f83f2a02a0f81a7f83e0fbbe8fa2aff83e0f83e0a82b1f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca669cd484ed46c86e98e2dbc5748b6ceb5dd6b458585d32a81ea86dc58331163d394cb936b5a2c7174a4ed36d46c86eade2ba45e9956cea9cd6bbad68b0b1a81ee2c150db31140009c0847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51474 (And.intro (And.intro r51472 (And.intro r51471 (And.intro r51470 (And.intro r51469 (And.intro (And.intro (And.intro r51466 (And.intro r51465 (And.intro r51464 (And.intro (And.intro (And.intro (And.intro r51460 (And.intro r51458 r51459)) r51461) r51462) r51463)))) r51467) r51468))))) r51473)) r51475) r51476) r51477) r51478) (And.intro (And.intro (And.intro (And.intro (And.intro r51492 (And.intro r51491 (And.intro (And.intro r51489 (And.intro r51488 (And.intro (And.intro (And.intro (And.intro r51484 (And.intro r51483 (And.intro r51482 (And.intro r51481 (And.intro r51479 r51480))))) r51485) r51486) r51487))) r51490))) r51493) r51494) r51495) r51496))
end N15.Zonal.PlainTree1
