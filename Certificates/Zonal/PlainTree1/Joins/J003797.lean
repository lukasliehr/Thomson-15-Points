module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006021
import Certificates.Zonal.PlainTree1.Cases.B006022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3797 : Tape.asks OGrid.model1 32 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cdb369f4ea3366ead9b4841b48a82f8000337643e34d2b1a7d3a8ce8519f4ea3200006fb21c841958dc6980004c3a47c17b87761ee903a933d0516a1edc4d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115452 (And.intro r115451 (And.intro (And.intro (And.intro (And.intro (And.intro r115435 (And.intro r115434 (And.intro (And.intro (And.intro r115428 r115429) (And.intro (And.intro r115430 r115431) r115432)) r115433))) (And.intro r115447 (And.intro r115446 (And.intro (And.intro r115442 (And.intro (And.intro (And.intro r115439 (And.intro r115438 (And.intro r115436 r115437))) r115440) r115441)) (And.intro r115445 (And.intro r115443 r115444)))))) r115448) r115449) r115450))) r115453) r115454) r115455)
end N15.Zonal.PlainTree1
