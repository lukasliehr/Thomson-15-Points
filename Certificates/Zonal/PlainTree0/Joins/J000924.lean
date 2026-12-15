module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join924 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f5f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256b4b34a99913424dcad06aa45374b2b4b2c8a800032eb5fa45592424dcad44fb0eec1aab955ad77a5900007484af24bb2484acc8ab24849b95a95310aee964c8a80002b425700010dad7c0006a68b7b4b348a8000e5daaf") :=
  supply% (And.intro (And.intro r29328 (And.intro (And.intro (And.intro (And.intro (And.intro r29312 (And.intro r29307 (And.intro r29308 (And.intro r29309 (And.intro r29310 r29311))))) r29313) (And.intro r29314 (And.intro r29315 r29316))) (And.intro r29326 (And.intro (And.intro r29324 (And.intro (And.intro r29322 (And.intro r29321 (And.intro (And.intro r29319 (And.intro r29317 r29318)) r29320))) r29323)) r29325))) r29327)) (And.intro r29341 (And.intro (And.intro r29335 (And.intro (And.intro r29333 (And.intro r29332 (And.intro r29331 (And.intro r29329 r29330)))) r29334)) (And.intro r29340 (And.intro r29339 (And.intro (And.intro r29336 r29337) r29338))))))
end N15.Zonal.PlainTree0
