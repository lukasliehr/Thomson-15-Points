module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join676 : Tape.asks OGrid.model3 25 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83eea83e9fa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83f0623e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0627e0f83e0f83e0f81e0f83e0fa3e0f83e9f83eaf8200") (hex% "62c6dadd275d2f9d9b5a45b37d451baa169c5927d8b1b6b6d22e93a7675450b1636d6bb3ad2740000e7aa1d9bed765d64a49f69c5a8820004420a1f2ba") :=
  supply% (And.intro r22079 (And.intro (And.intro (And.intro (And.intro r22065 (And.intro r22064 (And.intro r22063 (And.intro r22062 (And.intro (And.intro r22052 (And.intro r22053 (And.intro r22054 r22055))) (And.intro r22061 (And.intro r22060 (And.intro r22059 (And.intro (And.intro r22056 r22057) r22058))))))))) r22066) r22067) (And.intro r22078 (And.intro (And.intro r22076 (And.intro r22075 (And.intro r22074 (And.intro (And.intro r22072 (And.intro r22071 (And.intro r22070 (And.intro r22068 r22069)))) r22073)))) r22077))))
end N15.Zonal.PlainTree3
