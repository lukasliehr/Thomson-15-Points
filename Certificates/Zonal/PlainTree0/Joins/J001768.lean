module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1768 : Tape.asks OGrid.model0 32 (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0fa9e0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "c64308b21078dcc3a6e18d8c9b01b39e9d04c20f549f42cdcb580eb8dd6326527dd1bb41342cdcb5c6ea1d36326527dd1b9cf4e82600010620fc0008ef2c7") :=
  supply% (And.intro (And.intro (And.intro r56099 (And.intro (And.intro r56097 (And.intro r56096 (And.intro r56095 (And.intro r56094 (And.intro r56091 (And.intro r56092 r56093)))))) r56098)) (And.intro r56107 (And.intro r56106 (And.intro r56105 (And.intro r56104 (And.intro r56100 (And.intro r56101 (And.intro r56102 r56103)))))))) (And.intro r56119 (And.intro (And.intro r56117 (And.intro (And.intro r56115 (And.intro r56114 (And.intro r56113 (And.intro r56112 (And.intro (And.intro (And.intro r56108 r56109) r56110) r56111))))) r56116)) r56118)))
end N15.Zonal.PlainTree0
