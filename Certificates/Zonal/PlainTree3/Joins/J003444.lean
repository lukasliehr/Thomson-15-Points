module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002996
import Certificates.Zonal.PlainTree3.Cases.B002997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3444 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "5303231754dc6ba961916baaa000055c89dc9350ba95752c9ba956d2aa26d72b905748a693b2caaa4d33a59a55d490c8969577226a506453276685d528322993b20000ab913c8a6a74d4aba921912f226957542e98aec8a6415ccaaba955132da534ab80006049ab000338e96c000fdd22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111013 (And.intro (And.intro r111011 (And.intro r111010 (And.intro r111009 (And.intro r111008 (And.intro r111007 (And.intro (And.intro r111005 (And.intro r111004 (And.intro r111003 (And.intro r111001 r111002)))) r111006)))))) r111012)) (And.intro r111023 (And.intro r111022 (And.intro r111021 (And.intro (And.intro (And.intro r111014 r111015) r111016) (And.intro r111020 (And.intro (And.intro r111017 r111018) r111019))))))) (And.intro r111024 (And.intro r111025 (And.intro r111026 r111027)))) (And.intro r111049 (And.intro (And.intro r111047 (And.intro r111046 (And.intro (And.intro r111044 (And.intro r111043 (And.intro r111042 (And.intro r111041 (And.intro r111040 (And.intro r111039 (And.intro r111038 (And.intro r111037 (And.intro r111036 (And.intro r111035 (And.intro (And.intro r111032 (And.intro r111033 r111034)) (And.intro r111028 (And.intro r111029 (And.intro r111030 r111031)))))))))))))) r111045))) r111048)))
end N15.Zonal.PlainTree3
