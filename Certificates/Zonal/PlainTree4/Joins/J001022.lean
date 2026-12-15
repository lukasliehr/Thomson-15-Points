module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001943
import Certificates.Zonal.PlainTree4.Cases.B001944
import Certificates.Zonal.PlainTree4.Cases.B001945
import Certificates.Zonal.PlainTree4.Cases.B001946
import Certificates.Zonal.PlainTree4.Joins.J001021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1022 : Tape.asks OGrid.model4 28 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "21864850e3246917d0c3242a084c47645f000046c2de000253177bb3eca7d12324a623b22fa636e16ee585410a1c648dcb0988ec30c9080000cc943917d31b610647cc476636c942917c000156821e16e00023d8bbc000dbf46f87b2c16712ce1d5414d0e3246e5858bb9053746e84191f746eb0bbcb0400023616f87b3876682162590001fa21be166dcec3b30f6681f42c861921746ec4bb8bb6636e1d90000c9b73e166dce000035cb1e1ecd9c20001e621bc000b049af") :=
  supply% (And.intro (And.intro (And.intro r30496 (And.intro (And.intro (And.intro r30485 r30486) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30487 (And.intro r30488 r30489)) r30490) r30491) r30492) r30493) r30494)) r30495)) (And.intro r30501 (And.intro (And.intro (And.intro r30497 r30498) r30499) r30500))) (And.intro (And.intro (And.intro r30515 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30504 (And.intro r30502 r30503)) r30505) r30506) (And.intro r30512 (And.intro r30511 (And.intro r30510 (And.intro r30509 (And.intro r30507 r30508)))))) r30513) r30514)) r30516) (And.intro r30556 (And.intro (And.intro (And.intro (And.intro join1021 r30552) r30553) r30554) r30555))))
end N15.Zonal.PlainTree4
