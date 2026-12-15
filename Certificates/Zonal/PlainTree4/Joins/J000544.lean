module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000956
import Certificates.Zonal.PlainTree4.Cases.B000957
import Certificates.Zonal.PlainTree4.Cases.B000962
import Certificates.Zonal.PlainTree4.Joins.J000543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join544 : Tape.asks OGrid.model4 33 (hex% "3e0a0160fabe0a83e0f83eaf83e9f83ebf83e0f83e9f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8b192761d5318516324ec3aa63080001bc947755bc8e995170e98b1927448c9280000cda4b8919255a4ae57ce4d746af63d933a62eb426b05da87b4afb176e1dd928585b40007d4c6f767dc3a6e28c30c90b0b6b05998dd250b0ecdc510000e741bf62ac3d58b1927506d8b1927000019928e20fb0ea98c287b200028dd57f23a6544000d0e913c58c93b62c98c2755bc8ea2464952514c613aada0db0f5791f000073a44eca980007eb12fd27d16324ee46420f5d5968d9c69b876589732a28b19273ab2c3aac4ca3064a4000065951800085a44fa4f8000a5f43f") :=
  supply% (And.intro (And.intro r16261 (And.intro (And.intro (And.intro r16249 r16250) (And.intro r16248 (And.intro (And.intro r16246 (And.intro r16244 r16245)) r16247))) (And.intro r16260 (And.intro r16259 (And.intro (And.intro (And.intro (And.intro r16255 (And.intro (And.intro r16251 (And.intro r16252 r16253)) r16254)) r16256) r16257) r16258))))) (And.intro r16337 (And.intro (And.intro r16276 (And.intro (And.intro r16269 (And.intro (And.intro (And.intro (And.intro r16265 (And.intro (And.intro r16262 r16263) r16264)) r16266) r16267) r16268)) (And.intro r16275 (And.intro (And.intro r16273 (And.intro (And.intro r16270 r16271) r16272)) r16274)))) join543)))
end N15.Zonal.PlainTree4
