module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003439
import Certificates.Zonal.PlainTree1.Cases.B003440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2064 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519ec83247ae5acfa7519ec8301a648f5cb50000afad2d420e0bdb3753e9d465d9d2841b74a5336e94a640000df1b77675d9067d000006751b50820002ef5a5cac2c17b66e8000a3ba47") :=
  supply% (And.intro (And.intro r63382 (And.intro (And.intro r63380 (And.intro (And.intro (And.intro r63368 (And.intro (And.intro r63373 (And.intro (And.intro r63369 r63370) (And.intro r63371 r63372))) r63374)) r63375) (And.intro (And.intro r63378 (And.intro r63376 r63377)) r63379))) r63381)) (And.intro r63396 (And.intro (And.intro (And.intro (And.intro (And.intro r63387 (And.intro (And.intro (And.intro r63383 r63384) r63385) r63386)) r63388) (And.intro (And.intro r63392 (And.intro (And.intro r63389 r63390) r63391)) r63393)) r63394) r63395)))
end N15.Zonal.PlainTree1
