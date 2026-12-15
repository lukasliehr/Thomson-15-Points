module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3255 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafc280f83e0f83e0fa680f83e0f8080a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebfc3f6") (hex% "a58645b8d9589cc941a58645b510a961916e365c64c82e8000247647c2db4af989cea3e937200038e637e2c6dad6273d6da636e286da9eb6ac4e649f4c6dc6cb26e40003ad047a58000018c8bc0008a886f") :=
  supply% (And.intro (And.intro r105053 (And.intro (And.intro (And.intro (And.intro (And.intro r105044 (And.intro (And.intro (And.intro r105040 r105041) r105042) r105043)) r105045) r105046) r105047) (And.intro (And.intro r105051 (And.intro (And.intro r105048 r105049) r105050)) r105052))) (And.intro (And.intro (And.intro r105065 (And.intro (And.intro r105063 (And.intro (And.intro (And.intro r105058 (And.intro r105057 (And.intro (And.intro r105054 r105055) r105056))) (And.intro r105061 (And.intro r105059 r105060))) r105062)) r105064)) r105066) (And.intro (And.intro (And.intro (And.intro r105067 r105068) r105069) r105070) r105071)))
end N15.Zonal.PlainTree3
