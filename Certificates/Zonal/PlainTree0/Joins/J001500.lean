module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001494
import Certificates.Zonal.PlainTree0.Cases.B001497
import Certificates.Zonal.PlainTree0.Joins.J001496
import Certificates.Zonal.PlainTree0.Joins.J001498
import Certificates.Zonal.PlainTree0.Joins.J001499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1500 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "192524cbace4a9895492a215c00015a12bc8b2a499242566454c76442aedddb55442cb2484ac42cba593a59ea54c8ab6eee490959d2ce4909580000cb127b4b3b786dec90b26454215400060daaf0002b5a2df2484acc7672484ad924256b4b3924256000033c68f85d72aad1bac898859649095b2484adc89b955000037e34e42c800042e8b3e96421558ec80018ab7b7d4b8000ec5aab00044d2c9e126e56d8654a9842abaaab7b309372b3aaa10ab6f6400023f22bc922486ac00006612bf4b2849924390d4949975a66455c8940002ac257ea5cea9a8570855a54d924256e34d4a9a857752e10ab06a800039b1270002d3b95ed2cf4b263b322b8000eb5bdbc9212b424c9212b000019dcafc8980002cdbdb63b3d2c80005b4b27c9212b6daeb7b20000de495e49095adeb70b663b3a377459000064216600105dd2de49095a126e568921ab18a9e175924256655526a80001bf1a7d15cc8aa0d53a59a15d4a9949972aab4b242cb24849b95b694f0bae34ca4ca85772aaa54ce9660d50000a184af69648570000ef964e2156126e566252c89a592da59215c000197913f4b2915d09372b4b2ab4b20000e249580035563b6000e56dedf52e0007c76aac0048c6b5f001afb975c006d76157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r47271 (And.intro (And.intro (And.intro (And.intro (And.intro r47221 (And.intro r47222 r47223)) r47224) (And.intro r47266 (And.intro r47265 (And.intro (And.intro r47231 (And.intro (And.intro (And.intro r47228 (And.intro (And.intro r47225 r47226) r47227)) r47229) r47230)) (And.intro join1496 r47264))))) (And.intro r47267 r47268)) (And.intro r47269 r47270))) join1498) join1499) r47385) (And.intro r47393 (And.intro (And.intro r47391 (And.intro r47390 (And.intro r47386 (And.intro r47387 (And.intro r47388 r47389))))) r47392)))
end N15.Zonal.PlainTree0
