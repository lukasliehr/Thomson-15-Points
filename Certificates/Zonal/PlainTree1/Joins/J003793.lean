module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006018
import Certificates.Zonal.PlainTree1.Cases.B006019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3793 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bf6f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa751976756cdb05ed9be417d0f860a2e145e1857136a1eea3e933ccae7951086db9733e9d4661f0f1a6b66d8d3505f61e1b37582f60a2f03a933ccae70a2f0c2b97bca88436dc4da87ba8f8000a3cc6f") :=
  supply% (And.intro (And.intro r115307 (And.intro (And.intro (And.intro (And.intro r115303 (And.intro (And.intro r115301 (And.intro (And.intro (And.intro r115298 (And.intro r115297 (And.intro (And.intro (And.intro r115294 (And.intro (And.intro r115292 (And.intro (And.intro r115290 (And.intro r115289 (And.intro (And.intro r115286 r115287) r115288))) r115291)) r115293)) r115295) r115296))) r115299) r115300)) r115302)) r115304) r115305) r115306)) (And.intro (And.intro (And.intro r115324 (And.intro (And.intro r115322 (And.intro r115321 (And.intro (And.intro (And.intro r115318 (And.intro (And.intro (And.intro (And.intro r115314 (And.intro r115313 (And.intro (And.intro r115311 (And.intro r115310 (And.intro r115308 r115309))) r115312))) r115315) r115316) r115317)) r115319) r115320))) r115323)) r115325) r115326))
end N15.Zonal.PlainTree1
