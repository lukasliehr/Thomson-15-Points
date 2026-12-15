module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004693
import Certificates.Zonal.PlainTree3.Cases.B004694
import Certificates.Zonal.PlainTree3.Cases.B004695
import Certificates.Zonal.PlainTree3.Joins.J005387
import Certificates.Zonal.PlainTree3.Joins.J005388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5389 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2921912daaa6555696659572aaea5c82ca921912f2aaea5d6964000245227b7b30556961916d23de44d8ca988f62c00000cdb5f8b1b6b40000df5a3d24d268b69361aa82a2caaba5d4b26b555caaae5352a6a74d4b0c8b7140000066dabe44cc9971954aae623d86ab49371a6c50db53a4a80001575a36555268b69574ba82a34e9a9534b26e5556aaae530001bad14662ab1d370b241554b0c8b795552a6a74c82a8c555283229c35d2abb8d320aaa58645a82a80001549a3da54caa9930d2a6c74d4e9a0aaf2aab55462a80009ee8a3b94dc2aa59574be00040b489e8995a59925442a98ecdbd9ea5da764003263a5b") :=
  supply% (And.intro (And.intro (And.intro r173418 (And.intro (And.intro (And.intro r173415 (And.intro r173414 (And.intro (And.intro r173412 (And.intro (And.intro r173360 (And.intro r173359 join5387)) (And.intro r173411 (And.intro r173410 (And.intro r173409 (And.intro r173408 join5388)))))) r173413))) r173416) r173417)) r173419) (And.intro (And.intro (And.intro (And.intro (And.intro r173423 (And.intro r173422 (And.intro r173420 r173421))) r173424) (And.intro r173433 (And.intro r173432 (And.intro r173431 (And.intro r173430 (And.intro (And.intro r173428 (And.intro r173427 (And.intro r173425 r173426))) r173429)))))) r173434) r173435))
end N15.Zonal.PlainTree3
