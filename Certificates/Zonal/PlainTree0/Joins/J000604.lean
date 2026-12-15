module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000662
import Certificates.Zonal.PlainTree0.Joins.J000603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join604 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "526494732e900001a84af6f679574abab4b2caba126494732e95a59e55c629adeccaba0000cb095fa970000a4dcaecab8000724b27c92126e569575c699d2ce8a6526d09372b2932000052629fa970000c384afcabad2cc490d580000cb2abdbba00057f5ade4909372b48ae000053095fa9732aec928e65d2e55c0000a612bdbd974b3d4b8000436b5b000246eabe82a80047c70af092932484ada296d2c98aac9212b3a59000050eabf2484ad06b9d56800037d6b60003c5c2bd05500025db95c000afd2af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19145 (And.intro r19146 r19147)) r19148) (And.intro (And.intro (And.intro r19154 r19155) r19156) (And.intro r19153 (And.intro (And.intro (And.intro r19149 r19150) r19151) r19152)))) r19157) r19158) r19159) (And.intro (And.intro (And.intro (And.intro (And.intro r19166 (And.intro (And.intro (And.intro (And.intro r19162 (And.intro r19160 r19161)) r19163) r19164) r19165)) (And.intro r19172 (And.intro r19171 (And.intro (And.intro r19167 (And.intro r19168 r19169)) r19170)))) join603) r19209) r19210))
end N15.Zonal.PlainTree0
