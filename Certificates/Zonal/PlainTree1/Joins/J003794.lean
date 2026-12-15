module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3794 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33b4f9d9f764187c38d3712ec141e17d82f6cdf5c4dd47d50f795132b99f4ea33b4f9d9f764120750f8705ec145e18550f712cea3ee544cae40006f6147") :=
  supply% (And.intro (And.intro (And.intro r115340 (And.intro r115339 (And.intro (And.intro (And.intro r115336 (And.intro (And.intro (And.intro (And.intro r115332 (And.intro (And.intro r115330 (And.intro r115329 (And.intro r115327 r115328))) r115331)) r115333) r115334) r115335)) r115337) r115338))) r115341) (And.intro (And.intro r115357 (And.intro (And.intro r115355 (And.intro (And.intro r115353 (And.intro (And.intro r115351 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115345 (And.intro r115344 (And.intro r115342 r115343))) r115346) r115347) r115348) r115349) r115350)) r115352)) r115354)) r115356)) r115358))
end N15.Zonal.PlainTree1
