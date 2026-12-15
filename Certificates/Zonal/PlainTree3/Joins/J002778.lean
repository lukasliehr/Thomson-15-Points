module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002489
import Certificates.Zonal.PlainTree3.Cases.B002490
import Certificates.Zonal.PlainTree3.Joins.J002777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2778 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5283229b4b2636785518aea48644b6966921912e8aa41bbca980002418afe15d6f640005b3127a5064538e9a961916d243225b94ccabb8d3000048a44f24a88536c2aa48644a42980001568a7964d490c8978d55ca6214d489995768a6d8558e9800049ed27b54c000775891caaee54d6964c5752a674ba8376decf0aa000568c76fa974155") :=
  supply% (And.intro (And.intro r89341 (And.intro (And.intro r89324 (And.intro (And.intro (And.intro (And.intro r89320 (And.intro r89319 (And.intro (And.intro r89317 (And.intro r89316 join2777)) r89318))) r89321) r89322) r89323)) (And.intro (And.intro (And.intro r89333 (And.intro (And.intro r89329 (And.intro (And.intro r89327 (And.intro r89325 r89326)) r89328)) (And.intro (And.intro r89330 r89331) r89332))) r89334) (And.intro r89340 (And.intro r89339 (And.intro (And.intro (And.intro r89335 r89336) r89337) r89338)))))) r89342)
end N15.Zonal.PlainTree3
