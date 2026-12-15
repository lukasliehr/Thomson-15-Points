module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000999
import Certificates.Zonal.PlainTree4.Joins.J000572
import Certificates.Zonal.PlainTree4.Joins.J000574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join575 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6ea4d0736e300001ae46f0736e300001a723f4a9ae5748a6a2756f5505550bac075ad664973a55d3b3a3198eca93ab58d0736e332a6e87cc4da59b4aba839b71989d6d22957400011dc91c1cdb8c00006b8d3d3be414d0936e532a2d8b2eadba1f75b6d26482ab69349b66275d2da59b63d5a5c34efa55d3922e34c0004a391be03ab9550e3246000033d49e0e6dc6839b71ba1f313ada4d2ae80002b7237a5c2e48a9df7526e34d80eae5520aa00021d6b0e89d3a55a555a7658ecc8a6e17542da4976b59839b71a55d20aa724572ab8d3492e63b3d49a01b48a6a54d42da89d70b6c075a765d2ceb59839b71b91b4aba724482aadeadcaae34d80ea4537526a274c765d2cc92ea16da76695570bad6b20004ded63800285d18ea4e8003afda5b") :=
  supply% (And.intro (And.intro r17228 (And.intro join572 (And.intro (And.intro r17226 (And.intro r17225 join574)) r17227))) (And.intro r17251 (And.intro r17250 (And.intro (And.intro r17248 (And.intro (And.intro (And.intro r17245 (And.intro (And.intro r17243 (And.intro r17242 (And.intro r17241 (And.intro (And.intro r17239 (And.intro r17238 (And.intro r17237 (And.intro r17236 (And.intro (And.intro r17234 r17235) (And.intro (And.intro r17229 r17230) (And.intro r17233 (And.intro r17231 r17232)))))))) r17240)))) r17244)) r17246) r17247)) r17249))))
end N15.Zonal.PlainTree4
