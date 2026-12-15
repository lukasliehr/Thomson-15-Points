module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004646
import Certificates.Zonal.PlainTree3.Cases.B004647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5337 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa2e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0203eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e2c6dadec7ba8fba9ccabe0000aec4de89d52c240c3484b0f6f5b598db41bb1636d6e306db1a0dbd6e40001c90c30000f524fecdf43edc4d2c9a5d9f3a96") :=
  supply% (And.intro r171859 (And.intro r171858 (And.intro (And.intro (And.intro (And.intro r171854 (And.intro (And.intro (And.intro (And.intro (And.intro r171834 r171835) r171836) r171837) (And.intro r171832 r171833)) (And.intro r171853 (And.intro (And.intro (And.intro (And.intro r171849 (And.intro (And.intro r171847 (And.intro r171846 (And.intro (And.intro r171843 (And.intro (And.intro r171838 (And.intro (And.intro r171839 r171840) r171841)) r171842)) (And.intro r171844 r171845)))) r171848)) r171850) r171851) r171852)))) r171855) r171856) r171857)))
end N15.Zonal.PlainTree3
