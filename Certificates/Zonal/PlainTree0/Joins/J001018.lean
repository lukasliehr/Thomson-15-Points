module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1018 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0fafe0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "3248921ab44938e14b6974e3852da5da2a80001acb23c35538e14a89f71a6d15dc2e9d2c98aab54bd4ab0d548b2e5540002f35afda590003030d5e8570001c0b7b74aa8001074257") :=
  supply% (And.intro (And.intro r32351 (And.intro (And.intro r32348 (And.intro (And.intro (And.intro (And.intro r32337 (And.intro r32336 (And.intro r32335 (And.intro r32334 (And.intro (And.intro r32332 (And.intro (And.intro r32330 (And.intro r32329 (And.intro r32325 (And.intro r32326 (And.intro r32327 r32328))))) r32331)) r32333))))) (And.intro r32345 (And.intro (And.intro r32341 (And.intro r32338 (And.intro r32339 r32340))) (And.intro r32342 (And.intro r32343 r32344))))) r32346) r32347)) (And.intro r32349 r32350))) r32352)
end N15.Zonal.PlainTree0
