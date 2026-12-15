module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1589 : Tape.asks OGrid.model0 76 (hex% "3e0a03e9f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "293248921ab53a62154808a0d36b5d914d2caa5555bd9e155caaa8975a5974b324c98ecd2aa000231095e2486ac42aad2cba5900008dc8bfa970001c370af48e15a91c2b52aa00004dad7c00031f1a7") :=
  supply% (And.intro (And.intro (And.intro r50196 (And.intro r50194 r50195)) (And.intro r50197 r50198)) (And.intro (And.intro r50224 (And.intro (And.intro (And.intro (And.intro r50199 (And.intro r50200 r50201)) r50202) r50203) (And.intro (And.intro r50222 (And.intro (And.intro r50220 (And.intro (And.intro (And.intro r50217 (And.intro r50216 (And.intro r50215 (And.intro (And.intro r50213 (And.intro r50212 (And.intro r50211 (And.intro (And.intro r50209 (And.intro r50208 (And.intro r50207 (And.intro r50206 (And.intro r50204 r50205))))) r50210)))) r50214)))) r50218) r50219)) r50221)) r50223))) r50225))
end N15.Zonal.PlainTree0
