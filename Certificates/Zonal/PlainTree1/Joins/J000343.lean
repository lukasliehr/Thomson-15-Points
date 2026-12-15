module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000315
import Certificates.Zonal.PlainTree1.Cases.B000316
import Certificates.Zonal.PlainTree1.Cases.B000317
import Certificates.Zonal.PlainTree1.Cases.B000318
import Certificates.Zonal.PlainTree1.Cases.B000319
import Certificates.Zonal.PlainTree1.Joins.J000342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join343 : Tape.asks OGrid.model1 33 (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e9603e0fb3f1fdaaff83effb7e0683e0fa2a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0faa80f83eff83e0f82b0") (hex% "8f4e53345198e2dbc5c69bb4dad22cacaa87b66e9d4f3b3ad38ae917b20b055c57da8e98ace142908b487b05e9042ea3d87660a0f5d9933d3e9d46705ecfa75199f4ea333e9d46781d6a3a000073850f4e2ba9e00013182fe4cf0000e8908f50f5828f6415083d76a0a2e2bec3b20006c2837c922") :=
  supply% (And.intro r11329 (And.intro (And.intro (And.intro r11297 (And.intro (And.intro r11294 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11286 (And.intro (And.intro r11283 (And.intro (And.intro (And.intro r11279 (And.intro r11278 (And.intro r11276 r11277))) (And.intro r11280 r11281)) r11282)) (And.intro r11284 r11285))) (And.intro (And.intro r11287 r11288) r11289)) r11290) r11291) r11292) r11293)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0abfe0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e9603e0fb3f1d5aaff83effb7e0683e8fa2a0f83e0f83e0f82b1f83e0f81a0a83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0faa80f83eff83e0f82b0") 1 12 15 (by decide) r11295 r11296))) r11298) (And.intro r11328 (And.intro join342 r11327))))
end N15.Zonal.PlainTree1
