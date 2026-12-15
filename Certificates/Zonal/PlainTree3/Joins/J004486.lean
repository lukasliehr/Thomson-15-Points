module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003757
import Certificates.Zonal.PlainTree3.Cases.B003758
import Certificates.Zonal.PlainTree3.Joins.J004483
import Certificates.Zonal.PlainTree3.Joins.J004484
import Certificates.Zonal.PlainTree3.Joins.J004485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4486 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f8120f83e0f83f6") (hex% "6286da9dbcb2c9ae515aa2eb4dc87b1636d6dca296552717ad35aa20000cd488f695513a7255b0898956306db1e175d69a9115aa6a26d2c998936d2a725400028b453f4b6c35482ab8d710aeea458b1b6b7ad15ca2404d6a8b6133126724d488a59351364155d2db0d56d2aea4dc6bb1436d4e82eb54dc2dba5d5222a274c49b6954b26ea4d86ab8d70000cfd14642b800107c9a7840440e71a89d52224154e4a885349a6e355d2db0d568a6ea4c00032e9d3e959a1752aeb1436d4b92ab54d2c9a89b74ba4155d48989371aae175a2870d510aea1758c1b6c505575a6964d44eba5b6d2aea4d86a989368a2d84dc6b88530000de934f2aea1011039c64155d49a1d768a27255c6aba5b49a6a16d2afb0d510a60001b54e9c00180692b") :=
  supply% (And.intro (And.intro (And.intro r144355 (And.intro r144354 (And.intro r144353 (And.intro r144352 (And.intro r144351 (And.intro r144350 (And.intro r144349 (And.intro r144348 (And.intro r144347 (And.intro r144346 (And.intro r144345 (And.intro r144344 (And.intro r144343 r144342))))))))))))) (And.intro r144387 join4483)) (And.intro r144473 (And.intro r144472 (And.intro (And.intro (And.intro r144400 (And.intro r144399 (And.intro r144398 (And.intro r144397 (And.intro r144396 (And.intro r144395 (And.intro r144394 (And.intro r144393 (And.intro r144388 (And.intro r144389 (And.intro r144390 (And.intro r144391 r144392)))))))))))) (And.intro (And.intro r144433 join4484) (And.intro r144470 (And.intro r144469 (And.intro r144468 (And.intro r144467 (And.intro r144466 (And.intro r144465 join4485)))))))) r144471))))
end N15.Zonal.PlainTree3
