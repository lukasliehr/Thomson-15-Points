module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002058
import Certificates.Zonal.PlainTree0.Joins.J002103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2104 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f8120f83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3192990c22c926215482ab695522640c3b787a5d18aac655c8bba9770aec64a64308b069a9d15226d24c42ab6f0a0dddb4d8cab69574be3155c8ab855752e000211d69d91549aa95556ab99593a59915d8c94c8611485520aa91654899030ed2a3155d2eb1976de19355c8b991575a6ea5d2aa9d2cf0aa65656ab8000a9cb2b") :=
  supply% (And.intro (And.intro r66261 (And.intro r66260 (And.intro r66259 (And.intro (And.intro r66257 (And.intro r66256 (And.intro r66255 (And.intro r66254 (And.intro r66253 (And.intro r66252 (And.intro (And.intro r66250 (And.intro r66249 (And.intro r66248 (And.intro r66247 (And.intro (And.intro r66245 (And.intro r66244 (And.intro r66243 (And.intro r66242 (And.intro r66240 r66241))))) r66246))))) r66251))))))) r66258)))) (And.intro r66300 (And.intro (And.intro r66298 (And.intro r66297 (And.intro r66296 (And.intro r66295 (And.intro r66294 join2103))))) r66299)))
end N15.Zonal.PlainTree0
