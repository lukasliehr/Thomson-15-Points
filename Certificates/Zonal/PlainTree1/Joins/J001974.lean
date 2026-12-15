module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1974 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82d2f83efa83ee403e0f83e0f8320f83e0fefe0a8290a03e0f83e8f82a0f83eff83eff83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "b60a52b6ccb44abb3ae185d47b8dacabe80db247995f5ba5299ca9da257b20bb3aea3d487add294cf641a2956c14a57b2080002ad12f4879d9d751e00016dc6de034f0c2657d2478000c6dcb3") :=
  supply% (And.intro (And.intro r60460 (And.intro r60459 (And.intro r60458 (And.intro (And.intro (And.intro r60448 (And.intro r60447 (And.intro r60446 (And.intro (And.intro (And.intro r60439 r60440) r60441) (And.intro r60445 (And.intro (And.intro r60442 r60443) r60444)))))) (And.intro r60456 (And.intro r60455 (And.intro r60454 (And.intro (And.intro (And.intro r60451 (And.intro r60449 r60450)) r60452) r60453))))) r60457)))) (And.intro r60472 (And.intro r60471 (And.intro (And.intro r60469 (And.intro (And.intro r60467 (And.intro r60466 (And.intro r60465 (And.intro (And.intro r60463 (And.intro r60461 r60462)) r60464)))) r60468)) r60470))))
end N15.Zonal.PlainTree1
