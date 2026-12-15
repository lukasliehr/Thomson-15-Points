module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join675 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "27d3a8cd9ba8282a115d22d29e908263898accfa7519b6656135d9b4141748b210694f4fa7519e53d0505d22c841b0a34a780003a98e362b2a1140009ef447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r22478 (And.intro (And.intro (And.intro (And.intro (And.intro r22473 (And.intro r22471 r22472)) r22474) r22475) r22476) r22477)) (And.intro r22487 (And.intro (And.intro (And.intro (And.intro r22483 (And.intro (And.intro r22481 (And.intro r22479 r22480)) r22482)) r22484) r22485) r22486))) r22488) r22489) (And.intro (And.intro r22498 (And.intro (And.intro r22496 (And.intro (And.intro (And.intro (And.intro r22492 (And.intro r22490 r22491)) r22493) r22494) r22495)) r22497)) r22499))
end N15.Zonal.PlainTree1
