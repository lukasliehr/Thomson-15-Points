module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003902
import Certificates.Zonal.PlainTree3.Cases.B003903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4700 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0503ecfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83eaf83ebf83f6") (hex% "31436d4a0aae975b4bb6134b26c50db53b0980001532a3dbc2c49a89b62c6dadda5544cb1636d680001b654fb09800044f5a7a555c2da1011039c6eb554aab6ee800053ea4f080881ce341aad84d21570d5420220738c000099953f0baa555d6a80006dd3ab") :=
  supply% (And.intro (And.intro r151433 (And.intro r151432 (And.intro r151431 (And.intro (And.intro r151429 r151430) (And.intro r151428 (And.intro (And.intro r151426 (And.intro r151423 (And.intro r151424 r151425))) r151427)))))) (And.intro (And.intro (And.intro r151437 (And.intro r151434 (And.intro r151435 r151436))) r151438) (And.intro r151460 (And.intro r151459 (And.intro (And.intro r151445 (And.intro (And.intro r151443 r151444) (And.intro r151439 (And.intro r151440 (And.intro r151441 r151442))))) (And.intro r151458 (And.intro r151457 (And.intro (And.intro (And.intro r151448 (And.intro r151446 r151447)) (And.intro r151455 (And.intro r151454 (And.intro r151453 (And.intro r151452 (And.intro r151451 (And.intro r151449 r151450))))))) r151456))))))))
end N15.Zonal.PlainTree3
