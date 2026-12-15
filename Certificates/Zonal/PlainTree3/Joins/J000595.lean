module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000597
import Certificates.Zonal.PlainTree3.Cases.B000598
import Certificates.Zonal.PlainTree3.Joins.J000594
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join595 : Tape.asks OGrid.model3 68 (hex% "3e0a0100fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a03e0f83e0f83e0a8140f83e0f83e0f83eda82a0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5725d26a9d6ae9d9624d1039c6da4ba49b8d3440e7180000c98a7d14d2aeba5d5136c58000019b6be913440e718c52d226e355a49b140000066dabe97400025ad51f22a881ce35aa1e34c629b4535136e9758a00000336d5e926a44dc8a80006920a3840440e71b917420220738c000099051800081e54e42aa1d352aa840440e71885552aa00008926af859392e000843ad6ee556246da5725442a9052dcaa935dc2c80003ac927") :=
  supply% (And.intro (And.intro r19234 (And.intro r19233 (And.intro r19232 (And.intro (And.intro r19230 (And.intro r19229 (And.intro r19227 r19228))) r19231)))) (And.intro r19290 (And.intro (And.intro r19282 (And.intro r19281 (And.intro (And.intro r19238 (And.intro r19237 (And.intro r19236 r19235))) (And.intro r19280 (And.intro r19279 (And.intro r19278 (And.intro (And.intro (And.intro r19239 r19240) (And.intro r19241 (And.intro r19242 r19243))) join594))))))) (And.intro r19289 (And.intro (And.intro (And.intro r19283 (And.intro r19284 (And.intro r19285 r19286))) r19287) r19288)))))
end N15.Zonal.PlainTree3
