module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3804 : Tape.asks OGrid.model3 70 (hex% "3e0a83e9fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83eafa680f83e0f83e0f83e0f83e0f83e0f83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c50db53a7676f0f5c5964544eb49349a6b84cea9a9ead22ada558a1b6a74935c26a275b4aa9ead22a0000ea829f5acc155a74dc2db9553a59") :=
  supply% (And.intro (And.intro r122481 (And.intro r122480 (And.intro r122479 (And.intro (And.intro (And.intro (And.intro r122462 (And.intro (And.intro r122460 (And.intro r122459 (And.intro r122458 (And.intro r122457 (And.intro r122455 r122456))))) r122461)) (And.intro r122476 (And.intro r122475 (And.intro (And.intro r122473 (And.intro r122472 (And.intro r122471 (And.intro r122470 (And.intro r122469 (And.intro r122468 (And.intro (And.intro (And.intro (And.intro r122463 r122464) r122465) r122466) r122467))))))) r122474)))) r122477) r122478)))) r122482)
end N15.Zonal.PlainTree3
