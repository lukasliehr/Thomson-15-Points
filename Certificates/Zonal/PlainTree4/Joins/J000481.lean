module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000862
import Certificates.Zonal.PlainTree4.Cases.B000864
import Certificates.Zonal.PlainTree4.Joins.J000480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join481 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0fabeefdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fc3e0f83eda0280f83e0f83e0f83eafb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6839b7180000d723b849b72a126dca849b72b62cd03ed1ca00011ed7180008790df238749718b6eb6526e90513aba849b72a4e118b6414400011e9d9cabe849b72a9db49ba75752af80002b723765540008de59dc24db9462db49932aa95750736e353ba000053c8ee126dca41452aea0e6dc6000035c8ec0003c4b3f000286c4ee953513eb9550736e34abad8b28299d5d513ee4730736e341cdb8c00006b91dd13a0000d2c4ee9534b3a0002436afe0e6dc6d3b372aa89d41cdb8d44fa95341cdb8c82a800014b13fd3b372a800052dac3000224e49e0e6c1cdb8d44eae5541cdb8d44ea55f39266275c8ea0e6dc6a2740000a659f8000b4b57f0736e35ac20000534a9c000b0f1a7") :=
  supply% (And.intro (And.intro (And.intro r14334 (And.intro r14335 r14336)) (And.intro (And.intro (And.intro r14339 (And.intro r14337 r14338)) (And.intro r14346 (And.intro r14345 (And.intro r14340 (And.intro r14341 (And.intro r14342 (And.intro r14343 r14344))))))) (And.intro r14350 (And.intro r14349 (And.intro r14347 r14348))))) (And.intro (And.intro (And.intro (And.intro r14359 (And.intro (And.intro (And.intro r14355 (And.intro r14356 r14357)) (And.intro r14354 (And.intro r14353 (And.intro r14351 r14352)))) r14358)) (And.intro r14364 (And.intro r14363 (And.intro (And.intro r14360 r14361) r14362)))) join480) r14431))
end N15.Zonal.PlainTree4
