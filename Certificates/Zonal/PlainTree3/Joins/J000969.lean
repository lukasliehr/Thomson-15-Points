module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000892
import Certificates.Zonal.PlainTree3.Cases.B000893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join969 : Tape.asks OGrid.model3 35 (hex% "3e0a01c8fafeefd7e0f83e9fabeaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fafe9ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820af83eafa3e0fb7effdaa0f83e8fb7e0927eafabf6f83e0f83e0f8280f83e0f82aba83e0fafe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "31636d6bac5918326e6c1341a69883b7a71436d4bac5c18506ab1636d6f0eda88b05071f2d06dc285830b132e2c6dadc4ca0000aa461d826834ceb1662080011f9377b7a4000ce746f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31404 (And.intro r31403 (And.intro (And.intro (And.intro r31390 r31391) r31392) (And.intro (And.intro r31401 (And.intro r31400 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31393 r31394) r31395) r31396) r31397) r31398) r31399))) r31402)))) r31405) r31406) (And.intro r31407 (And.intro r31408 (And.intro (And.intro r31409 r31410) r31411)))) r31412) (And.intro (And.intro (And.intro r31419 (And.intro r31418 (And.intro (And.intro (And.intro (And.intro r31413 r31414) r31415) r31416) r31417))) r31420) r31421))
end N15.Zonal.PlainTree3
