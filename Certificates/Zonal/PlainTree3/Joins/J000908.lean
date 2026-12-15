module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000854
import Certificates.Zonal.PlainTree3.Cases.B000855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join908 : Tape.asks OGrid.model3 42 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9f82a07a7e0f83e0f83e0f8280f83e0fa700f83eaf83e9f83f6") (hex% "14b0c8b6a20c1a6d8d3265a420c8c287d3b7a70f4f46da58645b0fa40001560c364cb4a0c8a40000de13fa506453b7a40001562bfa58645b8307adb6de964d38afa941914b26500005584fc0005b4c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29379 r29380) r29381) (And.intro r29388 (And.intro (And.intro (And.intro r29385 (And.intro (And.intro r29382 r29383) r29384)) r29386) r29387))) (And.intro (And.intro (And.intro r29389 r29390) r29391) (And.intro (And.intro r29392 r29393) (And.intro (And.intro (And.intro (And.intro r29394 r29395) r29396) (And.intro (And.intro (And.intro (And.intro (And.intro r29404 (And.intro (And.intro r29402 (And.intro (And.intro r29400 (And.intro (And.intro r29397 r29398) r29399)) r29401)) r29403)) r29405) r29406) r29407) r29408)) r29409))))
end N15.Zonal.PlainTree3
