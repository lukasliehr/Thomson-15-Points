module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000852
import Certificates.Zonal.PlainTree0.Cases.B000853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join797 : Tape.asks OGrid.model0 31 (hex% "3e0a83e0fafeda83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83e0f83e0f83ebf8280f83e0f83e0fb280f83edf83eaa83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83f5") (hex% "649095a45569d5e55592425600003282af2484ac00006745390aa645db6ab693582a9574c76549b50b6c9212b322a526d2aeb2484aca4d80001468ab63b342d8000594b2b") :=
  supply% (And.intro (And.intro r25387 (And.intro (And.intro (And.intro r25380 (And.intro r25378 r25379)) (And.intro r25385 (And.intro r25384 (And.intro r25383 (And.intro r25381 r25382))))) r25386)) (And.intro r25405 (And.intro r25404 (And.intro (And.intro r25402 (And.intro r25401 (And.intro r25400 (And.intro r25399 (And.intro r25398 (And.intro r25397 (And.intro (And.intro r25388 r25389) (And.intro (And.intro r25395 r25396) (And.intro r25394 (And.intro (And.intro r25392 (And.intro r25390 r25391)) r25393)))))))))) r25403))))
end N15.Zonal.PlainTree0
