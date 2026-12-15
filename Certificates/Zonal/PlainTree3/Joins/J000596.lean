module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000597
import Certificates.Zonal.PlainTree3.Cases.B000598
import Certificates.Zonal.PlainTree3.Joins.J000593
import Certificates.Zonal.PlainTree3.Joins.J000595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join596 : Tape.asks OGrid.model3 72 (hex% "3e0a0100fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b8593936b4ab42e9d54e246da5725d26a9d6ae9d9624d1039c6da4ba49b8d3440e7180000c98a7d14d2aeba5d5136c58000019b6be913440e718c52d226e355a49b140000066dabe97400025ad51f22a881ce35aa1e34c629b4535136e9758a00000336d5e926a44dc8a80006920a3840440e71b917420220738c000099051800081e54e42aa1d352aa840440e71885552aa00008926af859392e000843ad6ee556246da5725442a9052dcaa935dc2c80003ac927b4ab42db1236d2e9d9b9558a1b6a795368a6c50db526298000155aa3e9758eba9134aba874d72aa955722a924ce4bb1436d4d226c7658a1b6a691300002ab547d2ea55d5caa725d248a955722a0001e4829c855420220738d0e9a55b52aa725c42aa4935caad3b200027a4d580030ad6b7c2ca85b5a5900072cea9c00498ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19225 (And.intro r19224 (And.intro (And.intro (And.intro (And.intro r19186 (And.intro r19185 (And.intro r19184 (And.intro r19183 (And.intro r19182 (And.intro r19181 (And.intro r19180 (And.intro r19179 r19178)))))))) r19187) (And.intro r19219 join593)) (And.intro r19223 (And.intro (And.intro r19220 r19221) r19222))))) r19226) (And.intro r19292 (And.intro join595 r19291))) (And.intro (And.intro r19298 (And.intro (And.intro r19293 (And.intro r19294 (And.intro r19295 r19296))) r19297)) r19299))
end N15.Zonal.PlainTree3
