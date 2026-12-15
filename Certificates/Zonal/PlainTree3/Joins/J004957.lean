module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004115
import Certificates.Zonal.PlainTree3.Joins.J004956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4957 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0f83e0a83e0f81a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914c9a6ea5d2ac9d6ad24322575b3268a559000048a447c8aad57293692556966921912f52e526d488b9155a590000cceaaf5acd2c322d93436aa949b52c322d314ca4d9055000048a447c89a1d752c322db555c2b949b5243225934482bb8574ab2526c429ad55000084a447c8a800080baa7e35dd4ba4976b59b4b322980012aba5b") :=
  supply% (And.intro (And.intro r159650 (And.intro (And.intro (And.intro r159647 (And.intro r159646 join4956)) r159648) r159649)) (And.intro (And.intro (And.intro (And.intro r159656 (And.intro r159655 (And.intro r159654 (And.intro r159653 (And.intro r159651 r159652))))) r159657) (And.intro (And.intro r159672 (And.intro r159671 (And.intro r159670 (And.intro r159669 (And.intro (And.intro r159662 (And.intro r159661 (And.intro (And.intro r159658 r159659) r159660))) (And.intro (And.intro r159663 (And.intro r159664 (And.intro r159665 (And.intro r159666 r159667)))) r159668)))))) r159673)) r159674))
end N15.Zonal.PlainTree3
