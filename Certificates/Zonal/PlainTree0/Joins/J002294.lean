module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002172
import Certificates.Zonal.PlainTree0.Joins.J002293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2294 : Tape.asks OGrid.model0 58 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83edf83e0b83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e9f83e0fabe0b83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0fabe0383e0f83e0f83eef8280f83e0f83e0f83e9f83ecf8280") (hex% "a49124356a07d068ac134490d580000cba9b874d2adb1936922414d22ab6956826b94db69a2486adb4990536da6b95522a80003275a3e44d2498000e1e5d7c075d2fa85b5136a74586ab193592990c22e03ab94c829b6954ab6c64d22aa5a0e1aad04d4e8bad3722ae97542db6d34926000265c68e2486ac000065955b1d5") :=
  supply% (And.intro (And.intro (And.intro r72393 r72394) (And.intro (And.intro r72359 (And.intro r72358 (And.intro r72357 (And.intro r72356 (And.intro r72355 (And.intro r72354 (And.intro r72353 (And.intro r72352 (And.intro r72351 (And.intro (And.intro r72349 (And.intro r72348 (And.intro r72347 (And.intro r72346 (And.intro r72345 (And.intro r72341 (And.intro r72342 (And.intro r72343 r72344)))))))) r72350)))))))))) (And.intro r72392 (And.intro r72391 (And.intro r72390 (And.intro r72389 (And.intro r72388 join2293))))))) r72395)
end N15.Zonal.PlainTree0
