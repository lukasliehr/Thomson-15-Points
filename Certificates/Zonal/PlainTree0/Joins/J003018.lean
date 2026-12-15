module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002781
import Certificates.Zonal.PlainTree0.Cases.B002782
import Certificates.Zonal.PlainTree0.Cases.B002784
import Certificates.Zonal.PlainTree0.Joins.J003017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3018 : Tape.asks OGrid.model0 27 (hex% "3e0a01c9fafeffdbe0f83ebfabe9f83ebf83e0fabe8f83e0f82a0f83e0f83e9927e0a03e0f83e0f83e0fdbe0faea0a83eef83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafefd56a0f83e9fafe0727ebfaa80faa80f83e0f82a0f83eef83e7a8320fa7e0983e9c2aa0fa3e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "649095b2484ac000067aa1e8b9c9212b5142828b92425676840000a3aa1800085e377c30b0a362ede8da20fb2484adc30b0a33ab1c9212b61460000518bbfa36e49095a4217542e373924256a28dd50b2484add5080001471bb00010b051f0a370c2c5dbd1b745c80013c107e00081695fe826859b96b45d746ed04c21072484ad0517aa3649095a0a2f54200006fc6ef0a368b9e1858bb7a36c2cdcb5c31b45d000038107fa098000a652bf000391cb1d89ac1a2") :=
  supply% (And.intro r95398 (And.intro (And.intro (And.intro (And.intro r95346 (And.intro (And.intro r95329 (And.intro r95330 (And.intro r95331 r95332))) (And.intro (And.intro (And.intro r95343 (And.intro (And.intro r95341 (And.intro (And.intro r95336 (And.intro (And.intro r95333 r95334) r95335)) (And.intro r95337 (And.intro (And.intro r95338 r95339) r95340)))) r95342)) r95344) r95345))) (And.intro (And.intro r95351 (And.intro r95350 (And.intro r95347 (And.intro r95348 r95349)))) r95352)) (And.intro r95396 join3017)) r95397))
end N15.Zonal.PlainTree0
