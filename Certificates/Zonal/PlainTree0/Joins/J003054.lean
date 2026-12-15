module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002803
import Certificates.Zonal.PlainTree0.Cases.B002804
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3054 : Tape.asks OGrid.model0 53 (hex% "3e0a03e0fafeffdbe0f83ebfabeaf83edf82a0f83e0f83e0f82a0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ea483e0fb7eefd6a0f83e0fb7e0fabeafaff5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f8280fa7e0f83e0f83eff83e0f83e0f83eaf83e0f83e0f8280") (hex% "138e14a71c2930322154c8ab4132855806c0001c6593c3a69c70a56aa4855000035d14f38e14a59343a69c70a56aa61d34036000089a29c8570000aeeb4f72a9930ce3852eb4c62b8870daaa50aba29800038e927") :=
  supply% (And.intro (And.intro r96431 (And.intro (And.intro r96429 (And.intro (And.intro r96427 (And.intro r96424 (And.intro r96425 r96426))) r96428)) r96430)) (And.intro (And.intro r96457 (And.intro (And.intro r96441 (And.intro (And.intro r96436 (And.intro r96435 (And.intro (And.intro r96432 r96433) r96434))) (And.intro r96440 (And.intro r96439 (And.intro r96437 r96438))))) (And.intro (And.intro r96445 (And.intro (And.intro r96442 r96443) r96444)) (And.intro r96456 (And.intro (And.intro r96453 (And.intro (And.intro r96451 (And.intro r96450 (And.intro r96449 (And.intro r96448 (And.intro r96446 r96447))))) r96452)) (And.intro r96454 r96455)))))) r96458))
end N15.Zonal.PlainTree0
