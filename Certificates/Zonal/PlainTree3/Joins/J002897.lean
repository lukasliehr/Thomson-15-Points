module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2897 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f82abfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e9f83f6") (hex% "1081ce34b26934d728694000006322be96d6a9b5aca932415d2ae98ecc92e725d4aba4555283229e96dcb86d534abaa16c82c9499392e9255ad6596cb1d991554ab80007698ab") :=
  supply% (And.intro (And.intro r93304 (And.intro r93303 (And.intro (And.intro (And.intro (And.intro r93299 (And.intro r93298 (And.intro r93297 (And.intro r93296 (And.intro r93295 (And.intro r93294 (And.intro r93293 (And.intro (And.intro r93291 (And.intro r93289 r93290)) r93292)))))))) r93300) r93301) r93302))) (And.intro r93321 (And.intro r93320 (And.intro r93319 (And.intro r93318 (And.intro (And.intro r93316 (And.intro r93315 (And.intro r93314 (And.intro (And.intro r93312 (And.intro r93311 (And.intro r93310 (And.intro (And.intro r93305 (And.intro r93306 (And.intro r93307 r93308))) r93309)))) r93313)))) r93317))))))
end N15.Zonal.PlainTree3
