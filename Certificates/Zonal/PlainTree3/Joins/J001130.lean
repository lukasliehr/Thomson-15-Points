module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000978
import Certificates.Zonal.PlainTree3.Joins.J001129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1130 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9724c429b1436d4c1a2214ce4980002468a3dbc3729b1436d490a683440000e7ad1daa6526d2c9b955420220738dcaa80001abaa7c50db536a9949b4b26d144ea9a0d372aa000108629f8d76306db1214ce49ad535ca6eb44628949b4b26d855069b8d772aa840440e718000133aa7000236ca9e85d6955a2752ada1011039c6d2ab069b95571aed854a4da89d50ba956c42980005e53ab") :=
  supply% (And.intro (And.intro r36528 (And.intro r36527 (And.intro r36526 (And.intro r36525 (And.intro r36524 (And.intro r36523 (And.intro r36522 (And.intro r36521 (And.intro r36520 (And.intro (And.intro r36517 r36518) r36519)))))))))) (And.intro r36580 (And.intro r36579 (And.intro (And.intro r36577 (And.intro (And.intro (And.intro r36543 r36544) (And.intro r36542 (And.intro r36541 (And.intro r36540 (And.intro r36539 (And.intro r36538 (And.intro r36537 (And.intro r36536 (And.intro r36535 (And.intro r36534 (And.intro r36533 (And.intro r36529 (And.intro r36530 (And.intro r36531 r36532)))))))))))))) (And.intro r36576 join1129))) r36578))))
end N15.Zonal.PlainTree3
