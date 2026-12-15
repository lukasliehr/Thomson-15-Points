module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004021
import Certificates.Zonal.PlainTree3.Cases.B004022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4880 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f8120f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "a50645370bae5563aaa15ccaab95352832290000374e8dd2ee1a6415442a9930f451b7b2a4aa89f6d26a44d229a95749a6755dad67a5b752a") :=
  supply% (And.intro r157234 (And.intro r157233 (And.intro (And.intro r157231 (And.intro r157230 (And.intro r157229 (And.intro r157228 (And.intro r157227 (And.intro r157226 (And.intro r157225 (And.intro r157224 (And.intro (And.intro (And.intro (And.intro r157220 (And.intro r157219 (And.intro r157218 (And.intro (And.intro (And.intro r157207 r157208) (And.intro r157216 (And.intro r157215 (And.intro r157214 (And.intro r157213 (And.intro r157212 (And.intro r157211 (And.intro r157209 r157210)))))))) r157217)))) r157221) r157222) r157223))))))))) r157232)))
end N15.Zonal.PlainTree3
