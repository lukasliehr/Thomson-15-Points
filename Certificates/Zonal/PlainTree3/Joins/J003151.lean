module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002737
import Certificates.Zonal.PlainTree3.Cases.B002738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3151 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "a6064638a00000336d5e1aed04d450a4acc1a6e97db1a71436d490c2c74d8a1b6a482152c00000c645f4af9934e82ac74db19400053e16f834dd2fa961916d142c35d230a95f682664d38e9a0d374be0001458b1c000f64943") :=
  supply% (And.intro (And.intro (And.intro r101567 (And.intro r101566 (And.intro r101565 (And.intro (And.intro r101563 (And.intro r101562 (And.intro r101561 (And.intro r101560 (And.intro r101559 (And.intro r101557 r101558)))))) r101564)))) (And.intro r101582 (And.intro r101581 (And.intro (And.intro (And.intro r101575 (And.intro r101574 (And.intro (And.intro r101572 (And.intro r101571 (And.intro r101570 (And.intro r101568 r101569)))) r101573))) r101576) (And.intro r101580 (And.intro r101579 (And.intro r101577 r101578))))))) (And.intro (And.intro r101591 (And.intro r101590 (And.intro (And.intro r101588 (And.intro r101587 (And.intro r101586 (And.intro r101585 (And.intro r101583 r101584))))) r101589))) r101592))
end N15.Zonal.PlainTree3
