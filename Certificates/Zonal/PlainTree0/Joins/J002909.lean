module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002671
import Certificates.Zonal.PlainTree0.Cases.B002672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2909 : Tape.asks OGrid.model0 27 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ef7abe0fafe0d56a0f83e9fabe07a7ebfaa80c0280f83e0f82a0f83e0f80c0a8320fa7e0983e9c2ea0383e0f83e0f83e0f8280f83e0fa6e9f83eaf83ebf828f") (hex% "32484adc30baa1649095988964909580000cf543d04ccaeacdf70c2000147c6ee0a2bb42c9212b649095b413000028e376ed0a0a2800085c5dfd1b72c84b5b1b71f0f46dc9212b746d0000518bbc0004a7597") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91948 r91949) r91950) (And.intro (And.intro (And.intro (And.intro r91951 r91952) r91953) r91954) r91955)) (And.intro (And.intro (And.intro (And.intro r91961 (And.intro (And.intro r91958 (And.intro r91956 r91957)) (And.intro r91959 r91960))) r91962) (And.intro r91977 (And.intro (And.intro (And.intro r91971 (And.intro r91970 (And.intro r91969 (And.intro r91968 (And.intro (And.intro r91966 r91967) (And.intro r91965 (And.intro r91963 r91964))))))) (And.intro r91975 (And.intro r91974 (And.intro r91972 r91973)))) r91976))) r91978))
end N15.Zonal.PlainTree0
