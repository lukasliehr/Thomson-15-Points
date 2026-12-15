module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000049
import Certificates.Zonal.PlainTree4.Cases.B000050
import Certificates.Zonal.PlainTree4.Joins.J000016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join17 : Tape.asks OGrid.model4 34 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f81e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "8619214b3a627dad66e5768be9145a4ea89d6d59724282cb4ecc92a74b2a4bb955752e63b242aa85952aea4850e3246d26d2afba5b4b3a4155490a10821b6fa91f3abe31752aeadecb2aad17c00020d91ff4b296840003478d3ed5d914d0c3242d2752afa45320aa87192348a64154eb08000234b3b861921693ab9552cfa55f20ae9144eb080004152470002d2e48dd2cb1d99255a76485750b2e55544ea957292eea55ad64001e5da5b") :=
  supply% (And.intro (And.intro (And.intro r359 (And.intro r358 (And.intro r357 (And.intro r356 (And.intro r355 (And.intro r354 join16)))))) r360) (And.intro r384 (And.intro r383 (And.intro r382 (And.intro r381 (And.intro (And.intro r379 (And.intro r378 (And.intro r377 (And.intro (And.intro r375 (And.intro (And.intro r373 (And.intro (And.intro (And.intro r370 (And.intro r369 (And.intro r368 (And.intro r367 (And.intro r366 (And.intro (And.intro r364 (And.intro r363 (And.intro r361 r362))) r365)))))) r371) r372)) r374)) r376)))) r380))))))
end N15.Zonal.PlainTree4
