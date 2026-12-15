module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001271
import Certificates.Zonal.PlainTree0.Cases.B001272
import Certificates.Zonal.PlainTree0.Cases.B001276
import Certificates.Zonal.PlainTree0.Joins.J001258
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1259 : Tape.asks OGrid.model0 58 (hex% "3e0a0140fafe0fdbe0f83ebfabeaf83eaf83e0f83e0f83e0f83e0f83e0f83eafa7e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fa7e0fafe0a82a0f83e0f83e0f83eaf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f6") (hex% "424dcac21b5955423d735d3116126e567525a8f80001c52bb828309372b3a92849b959c1eba92b0d309040002b4c478282caa8436ea3ea5740003c38dfbb3ec7458b0a126e567365c6f9d9f000047c2dfd1bb634b115c06d410b134c9c18345b797accb92664cb2c9b6914aaa41454e9a4555aaac34cea875aec24dcad4aeb432b115988561a716143e5a47a808b6913265a07dd66902ed3a6724c828b0d341a2964d6aaa4554aaad6baea88000c8c9a7") :=
  supply% (And.intro (And.intro r39680 (And.intro (And.intro r39678 (And.intro r39677 (And.intro r39676 (And.intro r39675 (And.intro r39674 (And.intro r39673 (And.intro r39672 (And.intro r39671 (And.intro r39670 (And.intro (And.intro r39668 (And.intro r39667 (And.intro (And.intro r39665 (And.intro r39664 (And.intro (And.intro (And.intro r39661 (And.intro (And.intro r39659 (And.intro (And.intro (And.intro r39654 (And.intro r39655 r39656)) r39657) r39658)) r39660)) r39662) r39663))) r39666))) r39669)))))))))) r39679)) (And.intro join1258 r39746))
end N15.Zonal.PlainTree0
