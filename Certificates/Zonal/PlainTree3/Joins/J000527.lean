module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000557
import Certificates.Zonal.PlainTree3.Cases.B000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join527 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83eaf83f6") (hex% "420220738dc6ba961916d2c322d527da4980001cf5a3a50645200006f913d132925542f90555283229e9754b0c8b749300002aeb47c89b8d520aaa26524aa85f0000d4624e0007c74edcab6") :=
  supply% (And.intro r17063 (And.intro (And.intro (And.intro r17047 (And.intro r17046 (And.intro r17045 (And.intro r17044 (And.intro r17043 (And.intro r17042 (And.intro (And.intro r17038 (And.intro r17036 r17037)) (And.intro r17041 (And.intro r17039 r17040))))))))) (And.intro r17059 (And.intro r17058 (And.intro r17057 (And.intro r17056 (And.intro (And.intro r17054 r17055) (And.intro (And.intro r17051 (And.intro r17050 (And.intro r17048 r17049))) (And.intro r17052 r17053)))))))) (And.intro r17060 (And.intro r17061 r17062))))
end N15.Zonal.PlainTree3
