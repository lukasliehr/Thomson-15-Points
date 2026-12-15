module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2370 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e9f83e0f82c0f83f0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e8fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32ecead9b60bdec8a82fb86310469584c1570eee851b89bad267d3a8ca0be76756cca5611046b98ba1467d3a8cbb3ab66482f8000247643d693c3180008875db") :=
  supply% (And.intro (And.intro r73039 (And.intro (And.intro (And.intro r73028 (And.intro r73027 (And.intro r73026 (And.intro r73024 r73025)))) (And.intro (And.intro (And.intro r73035 (And.intro r73034 (And.intro r73033 (And.intro r73032 (And.intro r73031 (And.intro r73029 r73030)))))) r73036) r73037)) r73038)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73049 (And.intro r73048 (And.intro r73047 (And.intro r73046 (And.intro (And.intro (And.intro r73043 (And.intro r73042 (And.intro r73040 r73041))) r73044) r73045))))) r73050) r73051) r73052) r73053) r73054))
end N15.Zonal.PlainTree1
