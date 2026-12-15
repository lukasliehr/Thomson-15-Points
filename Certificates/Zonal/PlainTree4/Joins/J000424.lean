module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000812
import Certificates.Zonal.PlainTree4.Cases.B000813
import Certificates.Zonal.PlainTree4.Joins.J000420
import Certificates.Zonal.PlainTree4.Joins.J000421
import Certificates.Zonal.PlainTree4.Joins.J000422
import Certificates.Zonal.PlainTree4.Joins.J000423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join424 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "20e6dc6724cc4ea85b6d2ec07548fa0e6dc6da5d42dadecd23ec0740001978d1a93ab5850736e300001ae47ecaba457752ab4b3d2db85d69d974b385560e6dc6724d4a8a0e6dc6b7b32ae80001c313ba47dc8e99556036b4b3d4aa0e6dc6a54548fb91d32aac06dd4a80003a71a3b584a4dae6ee9d9e96dc2ea4593a59c2aa000847463cc55849b72949b4c55964dd6eb498caba6274e4990535abe6555c8eae556d2e839b71a55d75bab94d6af90534c55e47ccacb6970000a1e347490b4ecdbd9a16522bb85d5a59a54dd4a9d2cf4b2c2ab0936e55c55724d728a59349be957c829badd18bad264c4eac28a936b584caab91d50b6da5d4a8ae6ed242839b71b01d5ca2b585c8ea8595851a545b4ba91f32aa000161c68ed2ce9d9915dc2eadecf52a98abd2d9d2ce155000583a31c002a74b47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r12406 (And.intro (And.intro r12404 (And.intro (And.intro r12402 (And.intro r12401 (And.intro (And.intro join420 r12399) r12400))) r12403)) r12405)) r12407) r12408) (And.intro (And.intro r12446 (And.intro (And.intro r12444 (And.intro r12443 (And.intro (And.intro r12441 (And.intro r12440 (And.intro r12439 (And.intro (And.intro join421 r12437) r12438)))) r12442))) r12445)) r12447)) (And.intro (And.intro (And.intro (And.intro (And.intro r12476 join422) r12477) r12478) join423) r12507))
end N15.Zonal.PlainTree4
