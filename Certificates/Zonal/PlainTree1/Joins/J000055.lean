module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000049
import Certificates.Zonal.PlainTree1.Joins.J000054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join55 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "4fa7519d23c86e9d22d3d1d8a34a7a1eacfa7519a7a286db628e91e74930f5694f000084b96f247ba20cfa75197275c87a7d3a8ccfa75190000372d5e09f59b2d8a2e4eb5a2f21ed23c000316e5bc3d5923d4f5694f74410002df8b0e4514fa7519d23d0f564914fa7519d23d0f5648f000048b96f4a7a4514142e8833e9d4661eadcb5d23d247a9e8d29e9145050ba208000a2c5860006eb061e13d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1799 (And.intro r1798 (And.intro r1797 (And.intro (And.intro r1795 (And.intro r1794 (And.intro (And.intro (And.intro r1790 r1791) r1792) r1793))) r1796)))) r1800) (And.intro (And.intro r1813 (And.intro r1812 (And.intro r1811 (And.intro (And.intro r1805 (And.intro (And.intro r1803 (And.intro r1801 r1802)) r1804)) (And.intro r1810 (And.intro (And.intro r1808 (And.intro r1806 r1807)) r1809)))))) r1814)) (And.intro r1855 join54)) r1856)
end N15.Zonal.PlainTree1
