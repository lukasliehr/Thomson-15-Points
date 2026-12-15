module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002310
import Certificates.Zonal.PlainTree3.Cases.B002311
import Certificates.Zonal.PlainTree3.Joins.J002556
import Certificates.Zonal.PlainTree3.Joins.J002557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2558 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229a744eb6549b5aaae493d69ba5b5ca2a5552ada1011039c6b555d69a9d332dda55ca4da1011039c6e3554ab8000225ca395640003e64d3a0ae840440e71a55d52aa00008862adc9748aa64ba429a4955283229ea4da28b4913126964dd699930a932b54d4e8ae5120ae75b3d2da9554ab6a58645b2ca98933ad9840440e71949d3265e35ceb64000315ca7415d4aba5590000fd934f080881ce320aeb554a4db452bad5a554000200c55b92e9155490c89549952aab94dd2d9055392a31552ada4550000a2214f24a8001e4f227") :=
  supply% (And.intro (And.intro r82238 (And.intro (And.intro r82195 (And.intro r82194 (And.intro r82193 (And.intro r82192 (And.intro r82191 (And.intro r82190 (And.intro r82185 (And.intro r82186 (And.intro r82187 (And.intro r82188 r82189)))))))))) (And.intro r82237 (And.intro r82236 (And.intro (And.intro r82203 (And.intro (And.intro (And.intro r82196 (And.intro r82197 (And.intro r82198 (And.intro r82199 r82200)))) r82201) r82202)) join2556))))) (And.intro r82273 (And.intro r82272 (And.intro (And.intro r82270 (And.intro r82269 join2557)) r82271))))
end N15.Zonal.PlainTree3
