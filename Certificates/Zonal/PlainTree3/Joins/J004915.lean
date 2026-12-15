module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4915 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0fdbe0f83e0f83e0fd7e0f83e0503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9c50db5200006fad7e2c6dad526db4a88556286da9526db4a8855000048eb574ab90593aaea26cc76400080dbdb74b372ca4956246da5b055c6c9954d2aeda54e9654993aae215cc765059524322574b40000aae57d13692556f640009edaab") :=
  supply% (And.intro (And.intro (And.intro r158341 (And.intro r158340 (And.intro (And.intro r158324 (And.intro r158325 r158326)) (And.intro r158339 (And.intro (And.intro r158337 (And.intro r158336 (And.intro r158335 (And.intro (And.intro r158333 (And.intro r158332 (And.intro (And.intro r158330 (And.intro r158327 (And.intro r158328 r158329))) r158331))) r158334)))) r158338))))) r158342) (And.intro r158364 (And.intro r158363 (And.intro (And.intro (And.intro (And.intro r158356 (And.intro r158355 (And.intro r158354 (And.intro r158353 (And.intro (And.intro r158347 (And.intro r158346 (And.intro r158345 (And.intro r158343 r158344)))) (And.intro r158352 (And.intro r158351 (And.intro r158350 (And.intro r158348 r158349))))))))) r158357) (And.intro (And.intro r158358 r158359) (And.intro r158360 r158361))) r158362))))
end N15.Zonal.PlainTree3
