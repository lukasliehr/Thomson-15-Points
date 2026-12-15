module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001022
import Certificates.Zonal.PlainTree3.Cases.B001023
import Certificates.Zonal.PlainTree3.Cases.B001024
import Certificates.Zonal.PlainTree3.Cases.B001025
import Certificates.Zonal.PlainTree3.Cases.B001026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1238 : Tape.asks OGrid.model3 22 (hex% "3e0fd7e0f83e0fd7e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "840440e71ba5b75aae55d6966499752ae35d080881ce372aeeb55d2da55b492eb4b3c6ba9577526b7b326a58ec8000dad3b6216542cd05aa58645a62abad56b59b7b3a765c973aa9e55dd2d98ecc92eea5c429b8d5085aa0b2a1640008d3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40070 (And.intro r40069 (And.intro r40068 (And.intro r40067 (And.intro r40066 (And.intro (And.intro r40064 (And.intro r40063 (And.intro (And.intro r40061 (And.intro (And.intro (And.intro (And.intro r40054 (And.intro r40055 (And.intro r40056 r40057))) r40058) r40059) r40060)) r40062))) r40065)))))) r40071) r40072) (And.intro r40098 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40083 (And.intro r40082 (And.intro r40081 (And.intro (And.intro r40079 (And.intro r40078 (And.intro r40073 (And.intro r40074 (And.intro r40075 (And.intro r40076 r40077)))))) r40080)))) r40084) r40085) r40086) (And.intro r40095 (And.intro r40094 (And.intro r40093 (And.intro (And.intro r40091 (And.intro r40090 (And.intro r40089 (And.intro r40087 r40088)))) r40092))))) r40096) r40097)))
end N15.Zonal.PlainTree3
