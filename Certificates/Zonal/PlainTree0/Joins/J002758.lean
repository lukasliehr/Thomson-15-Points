module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002557
import Certificates.Zonal.PlainTree0.Cases.B002558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2758 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0fa3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "a49975b413524cbada09a9265d6000035851e9265d6eb2ce7a5d9f403aa17d4932eb61ae73d342fa01d000056c28fa0980007808430002fec4de9265d6a17d00eb4133b3ea49924256ecab311b44b0842767d00eb413000082cbaec4e400061746fa49975989cc03a000071851c000ce72c7") :=
  supply% (And.intro (And.intro (And.intro r87147 (And.intro (And.intro r87144 r87145) r87146)) (And.intro (And.intro (And.intro (And.intro r87156 (And.intro r87155 (And.intro r87154 (And.intro r87153 (And.intro r87152 (And.intro r87151 (And.intro (And.intro r87148 r87149) r87150))))))) r87157) r87158) (And.intro r87164 (And.intro r87163 (And.intro r87162 (And.intro r87161 (And.intro r87159 r87160))))))) (And.intro (And.intro (And.intro r87178 (And.intro (And.intro r87170 (And.intro r87169 (And.intro (And.intro r87167 (And.intro r87165 r87166)) r87168))) (And.intro r87177 (And.intro r87176 (And.intro r87175 (And.intro (And.intro r87173 (And.intro r87171 r87172)) r87174)))))) (And.intro (And.intro r87179 r87180) (And.intro r87183 (And.intro r87181 r87182)))) (And.intro r87184 (And.intro r87185 r87186))))
end N15.Zonal.PlainTree0
