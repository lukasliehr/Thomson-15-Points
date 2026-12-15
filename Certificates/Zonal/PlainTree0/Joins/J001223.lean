module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1223 : Tape.asks OGrid.model0 36 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0c03e8f8320f82c0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83eaa83e0f83e0f83e0a83eaf83e9727e0fafe0ac2a0f83e9fabe0483eafaa80f8280f8280fa2a0f83e0fbfe8f83ecfa7e0a03e0c02a0403e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf81e0") (hex% "859b96b95ee16d859b96b95ed869c2da00011e623c2cdcb4809b432800038c58f0b372d383de8dd4ae6166e5a00003585bf432c2cdcb400006b95fc2cdcb585b6166e5a000035cafc00034cc47b0d30b372d68650000538b1c000e1b117") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38721 r38722) r38723) (And.intro (And.intro (And.intro (And.intro r38724 r38725) (And.intro (And.intro r38726 r38727) r38728)) (And.intro (And.intro r38737 r38738) (And.intro (And.intro (And.intro r38729 r38730) (And.intro (And.intro r38731 (And.intro (And.intro r38732 r38733) r38734)) r38735)) r38736))) r38739)) (And.intro (And.intro (And.intro r38740 (And.intro r38741 r38742)) r38743) (And.intro (And.intro (And.intro (And.intro (And.intro r38744 r38745) r38746) r38747) r38748) (And.intro (And.intro (And.intro r38749 r38750) r38751) r38752))))
end N15.Zonal.PlainTree0
