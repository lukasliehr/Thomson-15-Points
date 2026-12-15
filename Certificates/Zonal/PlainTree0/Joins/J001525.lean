module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1525 : Tape.asks OGrid.model0 83 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "292523856a470add6ba91c2b000017a45600018f8d5f4b2a8ab48e15aa2af4b2e354000113915800128cbaf4922486adc8aaa2a800037cbae0001a3a97d2524cbac000069c2bd2524cbac000069c2bd24a470ad24d80001365d7a4a49975a8e65d2000035d6ac0002d3857000110e96c00082f22b0002e7515c000f0d057") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48196 r48197) (And.intro r48198 r48199)) r48200) (And.intro (And.intro r48203 (And.intro r48201 r48202)) r48204)) (And.intro (And.intro r48205 r48206) r48207)) (And.intro (And.intro r48208 r48209) r48210)) (And.intro (And.intro (And.intro (And.intro r48211 (And.intro r48212 r48213)) r48214) r48215) (And.intro (And.intro (And.intro r48220 (And.intro r48219 (And.intro (And.intro r48216 r48217) r48218))) (And.intro (And.intro r48228 (And.intro (And.intro (And.intro r48221 r48222) (And.intro r48223 (And.intro r48224 r48225))) (And.intro r48226 r48227))) r48229)) r48230)))
end N15.Zonal.PlainTree0
