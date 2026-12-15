module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3175 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8160a83e0f83e0f83e0a03e0f83eb503e0fafe0fd7f6f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b6390b372d722ad3ab2aabad110ae74abd4ab5acc9a1000143094f6d5603ac72129752ee34d8e4252db54e9540001beb5b000129a2af85931d9c36400075adeda93e") :=
  supply% (And.intro r100360 (And.intro (And.intro r100357 (And.intro (And.intro r100355 (And.intro (And.intro (And.intro (And.intro r100335 (And.intro r100333 r100334)) r100336) (And.intro r100337 (And.intro r100338 (And.intro r100339 r100340)))) (And.intro r100354 (And.intro r100353 (And.intro (And.intro (And.intro (And.intro r100349 (And.intro (And.intro r100347 (And.intro r100346 (And.intro r100341 (And.intro (And.intro r100342 (And.intro r100343 r100344)) r100345)))) r100348)) r100350) r100351) r100352))))) r100356)) (And.intro r100358 r100359)))
end N15.Zonal.PlainTree0
