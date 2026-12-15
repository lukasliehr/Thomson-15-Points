module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002512
import Certificates.Zonal.PlainTree0.Joins.J002680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2681 : Tape.asks OGrid.model0 85 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1925249c70a538e149957000026e4574aaba9531d9000121975d499524cbad696400014baaf00023f095f249c70a4c7540001342570000adcabf249c70a549271c295bd900004d975ed2c800066d6be00028e12bbaaec9271c2900001784ae00011f95780014fb557d957249ca4909372b72aa000053975ed2c80006970a785569265d6b7b20000a5d578000f584af924e51ccba525779575bd9655d69670aabaaa000106e14c00058c2570001c36aafb2ae49095b955765500006f4aac0014c415b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84461 (And.intro r84462 r84463)) r84464) (And.intro (And.intro (And.intro (And.intro (And.intro r84473 (And.intro (And.intro (And.intro r84470 (And.intro (And.intro r84465 (And.intro (And.intro r84466 r84467) r84468)) r84469)) r84471) r84472)) r84474) r84475) (And.intro (And.intro (And.intro (And.intro r84483 r84484) r84485) (And.intro (And.intro (And.intro (And.intro (And.intro r84478 (And.intro r84476 r84477)) r84479) r84480) r84481) r84482)) r84486)) r84487)) (And.intro join2680 r84518))
end N15.Zonal.PlainTree0
