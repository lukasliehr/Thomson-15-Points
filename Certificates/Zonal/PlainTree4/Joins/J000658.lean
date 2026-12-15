module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001193
import Certificates.Zonal.PlainTree4.Cases.B001194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join658 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83f1fdfe0f83e0f83e0a03e0f83ea803e0fafe0fd7f6f83e0fa7e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "819b6e9952e93e626dc2ba451424db95489adeae13e756526bbad6f23ed27d2d0a570f0ae839b7180000d32a774b2c4da9e148a2000277a2ff5acdcae") :=
  supply% (And.intro r19516 (And.intro (And.intro (And.intro r19507 (And.intro r19506 (And.intro r19505 (And.intro (And.intro (And.intro r19489 r19490) (And.intro r19503 (And.intro (And.intro r19501 (And.intro r19500 (And.intro r19499 (And.intro (And.intro r19497 (And.intro r19496 (And.intro r19495 (And.intro (And.intro r19491 (And.intro r19492 r19493)) r19494)))) r19498)))) r19502))) r19504)))) (And.intro r19514 (And.intro r19513 (And.intro r19512 (And.intro r19511 (And.intro (And.intro r19508 r19509) r19510)))))) r19515))
end N15.Zonal.PlainTree4
