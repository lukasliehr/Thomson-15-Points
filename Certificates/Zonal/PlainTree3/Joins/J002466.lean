module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002238
import Certificates.Zonal.PlainTree3.Cases.B002239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2466 : Tape.asks OGrid.model3 33 (hex% "3e0a83e8fabefa83e0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e93830af83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0cabe0a03e9f83eb383e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c82c0fa3e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "c58db5a4344436c99698dda4fa96000006322fa58645b4b0c8b40000dcc6f0000b9d90e96191680001b217f4b0c8b6941914f0e910da0000e64cbd2c322d00003731be961916d2c322da58645a00006c43780005c932e00027485fd2c322d000037d90c000dfb13b") :=
  supply% (And.intro (And.intro (And.intro r79436 r79437) (And.intro (And.intro (And.intro (And.intro r79438 r79439) (And.intro r79440 r79441)) (And.intro r79442 r79443)) (And.intro (And.intro r79444 r79445) (And.intro (And.intro (And.intro (And.intro r79446 r79447) r79448) r79449) (And.intro r79450 r79451))))) (And.intro (And.intro r79452 r79453) (And.intro (And.intro (And.intro r79454 r79455) (And.intro r79456 r79457)) (And.intro r79465 (And.intro r79464 (And.intro r79463 (And.intro r79458 (And.intro (And.intro (And.intro r79459 r79460) r79461) r79462))))))))
end N15.Zonal.PlainTree3
