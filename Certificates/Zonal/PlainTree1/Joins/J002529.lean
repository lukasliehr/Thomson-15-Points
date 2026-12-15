module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003856
import Certificates.Zonal.PlainTree1.Cases.B003857
import Certificates.Zonal.PlainTree1.Joins.J002528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2529 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0a83eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "27d3a8cdb36d38bc30a7d3a8ca83db5bda7167d3a8cc3e59f4ea3200006dd49dae2d39200022744bdb32e1853e9d4661f2db369f4ea336b7b4e4db36000091a25f8610000b6657e0007c70a3cabed6934a7b0eebb3a939b05065b120beb37d45b6a20cfa7519d6930f978616896b66569068b6cabe657d4a7905f59be828387770a149cd96c5510400094ba47") :=
  supply% (And.intro (And.intro (And.intro r78279 (And.intro (And.intro r78277 (And.intro (And.intro (And.intro r78274 (And.intro r78273 (And.intro r78272 (And.intro r78271 (And.intro r78270 (And.intro (And.intro (And.intro r78267 (And.intro r78266 (And.intro r78265 (And.intro (And.intro (And.intro r78261 r78262) r78263) r78264)))) r78268) r78269)))))) r78275) r78276)) r78278)) r78280) (And.intro (And.intro (And.intro r78319 (And.intro r78318 (And.intro r78317 (And.intro (And.intro (And.intro r78314 (And.intro (And.intro r78312 (And.intro (And.intro r78310 join2528) r78311)) r78313)) r78315) r78316)))) r78320) r78321))
end N15.Zonal.PlainTree1
