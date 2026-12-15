module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002411
import Certificates.Zonal.PlainTree3.Cases.B002415
import Certificates.Zonal.PlainTree3.Joins.J002661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2662 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f82e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eb383e0f83e0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914b265654d8afad536926da4da28905371aa6243728a941914b269d13d8d85951293ae355a48b6953126b54d7289055392a0001bdc8ae89770aac50db52ecfbb20c8c264d387a70a17441b37db19715f63617254c196d536d266545a49989172264155729b8d570aad14344a8000c975a7") :=
  supply% (And.intro (And.intro r85599 (And.intro (And.intro r85597 (And.intro r85596 (And.intro r85595 (And.intro r85594 (And.intro r85593 (And.intro r85592 (And.intro r85591 (And.intro r85590 (And.intro r85589 (And.intro r85588 (And.intro (And.intro r85586 (And.intro (And.intro r85584 (And.intro (And.intro r85582 (And.intro (And.intro r85580 (And.intro (And.intro (And.intro r85573 (And.intro (And.intro r85574 (And.intro r85575 r85576)) r85577)) r85578) r85579)) r85581)) r85583)) r85585)) r85587))))))))))) r85598)) (And.intro r85630 (And.intro r85629 join2661)))
end N15.Zonal.PlainTree3
