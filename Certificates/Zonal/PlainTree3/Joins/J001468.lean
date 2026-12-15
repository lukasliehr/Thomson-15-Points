module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001268
import Certificates.Zonal.PlainTree3.Joins.J001466
import Certificates.Zonal.PlainTree3.Joins.J001467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1468 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a8140f83e0f83e0fabe0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0a03e0f83e0f83e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "840440e719c9748aa840440e71a0d5000035924f1039c664d3069a59168a6c50000019b6af69149c5314dc8a9d60c20220738ceb24c5300004441478a1b6a791518a6a16c000122d51f1aac7652ada1d3420220738dd2fb8d543aae4552aca4ea800080a44f72ab1636d6daa2c48db4bc6980001568a731558eca85d722a881ce362c00000cdb5fc8ab8d36246da5000037a29f1d750ba874c62a80007320a3881ce320a2e97dc8ab140000066dab87552aca4ea8000a5a44f72a80014e3aa7a555a765c9741dd9155ad661011039c6d3abd2fb91548aad6aa0001c7953c926000cbac76f1236d2e9d9d6b2c76400024692b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r47339 r47340) r47341) r47342) r47343) (And.intro (And.intro r47422 (And.intro (And.intro (And.intro r47349 (And.intro r47348 (And.intro r47344 (And.intro (And.intro r47345 r47346) r47347)))) r47350) (And.intro (And.intro r47420 (And.intro (And.intro r47418 (And.intro (And.intro r47416 (And.intro (And.intro r47381 join1466) (And.intro r47415 join1467))) r47417)) r47419)) r47421))) (And.intro (And.intro r47427 (And.intro r47428 r47429)) (And.intro r47426 (And.intro r47425 (And.intro r47424 r47423))))))
end N15.Zonal.PlainTree3
