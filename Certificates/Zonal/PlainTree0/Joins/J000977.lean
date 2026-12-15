module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join977 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a0280f8100f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256c34ce967a5964909580000cc933c9212b50aaea5ca4d9d2cb22687bbcab80004118abc9212b18aac9212b000019926600019f453da5921558554000f3e5d7c929265d6db5442b70aa80004784af6964000435aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31022 (And.intro r31023 r31024)) r31025) r31026) r31027) r31028) (And.intro (And.intro (And.intro r31051 (And.intro (And.intro (And.intro (And.intro r31032 r31033) (And.intro r31031 (And.intro r31029 r31030))) (And.intro (And.intro r31042 (And.intro (And.intro r31040 (And.intro (And.intro r31038 (And.intro r31037 (And.intro r31036 (And.intro r31034 r31035)))) r31039)) r31041)) (And.intro (And.intro r31048 r31049) (And.intro r31047 (And.intro (And.intro r31045 (And.intro r31043 r31044)) r31046))))) r31050)) r31052) r31053))
end N15.Zonal.PlainTree0
