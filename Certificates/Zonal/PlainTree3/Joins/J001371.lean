module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1371 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83ebf83e0fb7e0a82a0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83eaf82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "420220738dd65988b6c65317bb7a71d36926840440e718000136d23d145a76691341aaa74da196e55392a924d2c8a55950ba9155080881ce3692a9155248800029a0a7") :=
  supply% (And.intro (And.intro r44343 (And.intro r44342 (And.intro r44341 (And.intro r44340 r44339)))) (And.intro r44367 (And.intro r44366 (And.intro r44365 (And.intro r44364 (And.intro r44363 (And.intro r44362 (And.intro r44361 (And.intro (And.intro r44359 (And.intro r44358 (And.intro r44357 (And.intro (And.intro r44355 (And.intro (And.intro r44353 r44354) (And.intro r44352 (And.intro r44351 (And.intro (And.intro (And.intro (And.intro r44344 (And.intro r44345 (And.intro r44346 r44347))) r44348) r44349) r44350))))) r44356)))) r44360)))))))))
end N15.Zonal.PlainTree3
