module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join185 : Tape.asks OGrid.model3 27 (hex% "3e0a3fe9fa7eca03e0f83e96a3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83eafa7e0f83eda01e0f83e8f83e0fa7eafa9e0fabe0f83e0c8280f83e0f83eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "14b0c8b6d5b52c322de574e91751b4142a72d41058e2903e50db22f94b6e2c1a57dc10a961916d396638b410645f286da57dc10b160dab5000145850c000dabac3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6045 (And.intro r6044 (And.intro (And.intro r6042 (And.intro (And.intro (And.intro r6039 (And.intro r6037 r6038)) r6040) r6041)) r6043))) r6046) r6047) (And.intro r6063 (And.intro r6062 (And.intro (And.intro (And.intro r6059 (And.intro (And.intro r6057 (And.intro (And.intro (And.intro r6054 (And.intro r6053 (And.intro r6048 (And.intro (And.intro r6049 (And.intro r6050 r6051)) r6052)))) r6055) r6056)) r6058)) r6060) r6061)))) (And.intro r6064 (And.intro r6065 r6066)))
end N15.Zonal.PlainTree3
