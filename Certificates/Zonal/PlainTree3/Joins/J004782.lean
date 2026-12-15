module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4782 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0fafe0a03e0f83eaf83ecf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "a48644b6f774153aa66055869a4d368aa526dc2e9d2cd22a964c82a88556b59656542da45574ba840440e718c6cbaa9a455869b5acb2b2a16522a80004f6d2b") :=
  supply% (And.intro (And.intro r154063 (And.intro r154062 (And.intro r154061 (And.intro (And.intro r154059 (And.intro r154058 (And.intro (And.intro (And.intro r154054 r154055) r154056) r154057))) r154060)))) (And.intro r154084 (And.intro r154083 (And.intro r154082 (And.intro r154081 (And.intro (And.intro r154079 (And.intro r154078 (And.intro r154077 (And.intro r154076 (And.intro (And.intro r154074 (And.intro r154073 (And.intro r154072 (And.intro r154071 (And.intro r154070 (And.intro r154069 (And.intro r154064 (And.intro r154065 (And.intro (And.intro r154066 r154067) r154068))))))))) r154075))))) r154080))))))
end N15.Zonal.PlainTree3
