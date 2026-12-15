module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join451 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0faff5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10936e57236655548fa55b50b6924d0736e3723a724d48fa85d32aa92552ad800041f1a3da554a9ba9774bac074e96549d41cdb8dc8d9c934abada554a9b8d0ba59ea5d24aa85b2936c075d2e80006edac3") :=
  supply% (And.intro (And.intro r13349 (And.intro r13348 (And.intro r13347 (And.intro r13346 (And.intro r13345 (And.intro r13344 (And.intro (And.intro (And.intro r13341 (And.intro r13340 (And.intro r13339 (And.intro r13335 (And.intro r13336 (And.intro r13337 r13338)))))) r13342) r13343))))))) (And.intro r13373 (And.intro (And.intro r13371 (And.intro r13370 (And.intro r13369 (And.intro r13368 (And.intro r13367 (And.intro (And.intro r13358 (And.intro r13357 (And.intro r13356 (And.intro r13355 (And.intro r13354 (And.intro r13353 (And.intro r13352 (And.intro r13350 r13351)))))))) (And.intro r13366 (And.intro r13365 (And.intro r13364 (And.intro r13363 (And.intro r13362 (And.intro r13361 (And.intro r13359 r13360))))))))))))) r13372)))
end N15.Zonal.PlainTree4
