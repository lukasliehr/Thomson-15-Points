module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000738
import Certificates.Zonal.PlainTree0.Joins.J000683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join684 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f83f6a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "271c29505590ab6f66592b1d9655d2acba9744909271c294e385200002f2c9edecb2aa90aac765d2cf52ea0ab2ac8000666e570001fb0d5f95500013cd6b7124356215d073729485560556f665934ab2655dd4ba45944909271c2950ba9c70a400005fad3d136a0abc698c5570b2915c82aa42ab2aae55569648575bd9ea5d2ac8000a26e570002eb0d5c000d2eb5b0004bae96c00155baaf") :=
  supply% (And.intro (And.intro join683 (And.intro r21835 (And.intro r21833 r21834))) (And.intro (And.intro r21850 (And.intro (And.intro (And.intro r21847 (And.intro (And.intro r21845 (And.intro (And.intro (And.intro (And.intro r21841 (And.intro (And.intro (And.intro r21838 r21839) (And.intro r21836 r21837)) r21840)) r21842) r21843) r21844)) r21846)) r21848) r21849)) (And.intro r21860 (And.intro r21859 (And.intro r21858 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21851 r21852) r21853) r21854) r21855) r21856) r21857))))))
end N15.Zonal.PlainTree0
