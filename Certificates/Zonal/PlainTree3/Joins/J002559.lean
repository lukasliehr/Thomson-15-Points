module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002311
import Certificates.Zonal.PlainTree3.Joins.J002558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2559 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71b5acc20220738dad65d6ab92e0000a7729ed2cd2ae956522aa1011039c600004c62ae497420220738c00009a4d3c20220738d22a8c56d283229a50645200006f913d283229a744eb6549b5aaae493d69ba5b5ca2a5552ada1011039c6b555d69a9d332dda55ca4da1011039c6e3554ab8000225ca395640003e64d3a0ae840440e71a55d52aa00008862adc9748aa64ba429a4955283229ea4da28b4913126964dd699930a932b54d4e8ae5120ae75b3d2da9554ab6a58645b2ca98933ad9840440e71949d3265e35ceb64000315ca7415d4aba5590000fd934f080881ce320aeb554a4db452bad5a554000200c55b92e9155490c89549952aab94dd2d9055392a31552ada4550000a2214f24a8001e4f227000d07ad6f9575a59000e46c76c003c6e9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82278 (And.intro join2558 (And.intro (And.intro r82274 r82275) (And.intro r82276 r82277)))) r82279) (And.intro (And.intro r82280 (And.intro r82281 r82282)) r82283)) (And.intro (And.intro r82285 r82284) (And.intro r82300 (And.intro (And.intro r82287 r82286) (And.intro r82299 (And.intro r82298 (And.intro r82297 (And.intro (And.intro (And.intro r82292 (And.intro (And.intro (And.intro r82288 r82289) r82290) r82291)) (And.intro (And.intro r82294 r82293) r82295)) r82296))))))))
end N15.Zonal.PlainTree3
