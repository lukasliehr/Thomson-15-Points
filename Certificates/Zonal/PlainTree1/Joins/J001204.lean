module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001740
import Certificates.Zonal.PlainTree1.Joins.J001203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1204 : Tape.asks OGrid.model1 29 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecfbfe0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac2a0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383eaf9e80a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fc2b0") (hex% "8f4e5336926d9b6d3a7675ad575db4fa00000cea3721060a2bad5e1db450a3d394cda49b665051769d3b3ae1db3e8000033a8dd142d76d2105d6a8000e3d38f87865616a3aa87b91a67d3a8cb1c1767587875aac841e1db450a3d394cda49b66d450b876ed3a76753e8000033a8dc841c3c20003174e3cac275ab0516a1eea3ac8dbaed8000ec5cbb") :=
  supply% (And.intro (And.intro r38267 (And.intro (And.intro r38265 (And.intro (And.intro (And.intro (And.intro r38261 (And.intro (And.intro (And.intro (And.intro r38241 (And.intro r38249 (And.intro r38248 (And.intro (And.intro r38246 (And.intro r38245 (And.intro (And.intro r38242 r38243) r38244))) r38247)))) r38250) r38251) (And.intro r38260 (And.intro (And.intro (And.intro (And.intro (And.intro r38255 (And.intro (And.intro r38252 r38253) r38254)) r38256) r38257) r38258) r38259)))) r38262) r38263) r38264)) r38266)) (And.intro (And.intro (And.intro r38297 (And.intro r38296 join1203)) r38298) r38299))
end N15.Zonal.PlainTree1
