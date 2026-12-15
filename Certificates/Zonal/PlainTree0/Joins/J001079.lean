module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1079 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6fdbe0f83e0f83f6f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "22486ad4157a975a598921ab31d9a0ab69640002375aba3912424dcad42ab5acb1d900008f0d5fa97000086cba7696682ac4909372b18ad924d72bb5acd0aa215db6a98ecd82a0001430d5e82ada590001dfd6ac000f553a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34243 (And.intro (And.intro r34241 (And.intro r34240 (And.intro r34239 (And.intro (And.intro r34237 (And.intro r34236 (And.intro (And.intro r34233 r34234) r34235))) r34238)))) r34242)) r34244) r34245) r34246) (And.intro (And.intro (And.intro (And.intro r34253 (And.intro (And.intro (And.intro (And.intro r34249 (And.intro r34247 r34248)) r34250) r34251) r34252)) r34254) r34255) r34256)) (And.intro (And.intro (And.intro (And.intro (And.intro r34257 r34258) r34259) r34260) r34261) (And.intro (And.intro r34265 (And.intro (And.intro r34262 r34263) r34264)) r34266)))
end N15.Zonal.PlainTree0
