module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003649
import Certificates.Zonal.PlainTree3.Cases.B003650
import Certificates.Zonal.PlainTree3.Joins.J004279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4280 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0f83e0fa7ecfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e9f82a0") (hex% "62c6dade472eaf785d62c6dada77b8a1b6a785d62c6dadb67d8a1b6a71636d6f66d000055851f85d48ba00011304fc0006cf237a77a0004e1d5f8001883177869b1636d6babd50840000e6a1fe2c6dad000036210d934c9bdb545b7950536286da9dbcb27050553ac1b54400019b451e2c6dadb67d86a8c5cd43e93722109d5eb26941556a8b6f2e89e939a00037a911b92ad84db4ab9114b26e96d728bad33126e355d488c516286da9c50db5200006cc51ede59654c49bad374b6d84db4aa4e6f1aaea440003c9953cab6") :=
  supply% (And.intro r137607 (And.intro (And.intro r137538 (And.intro r137537 (And.intro (And.intro r137535 (And.intro r137534 (And.intro r137533 (And.intro r137532 (And.intro r137531 (And.intro r137530 (And.intro (And.intro (And.intro r137525 r137526) (And.intro r137527 r137528)) r137529))))))) r137536))) (And.intro r137606 (And.intro r137605 (And.intro r137604 (And.intro r137603 (And.intro r137602 (And.intro r137601 (And.intro r137600 (And.intro r137599 (And.intro r137598 (And.intro r137597 (And.intro r137596 (And.intro r137595 join4279))))))))))))))
end N15.Zonal.PlainTree3
