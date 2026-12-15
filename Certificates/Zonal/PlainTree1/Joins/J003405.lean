module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005303
import Certificates.Zonal.PlainTree1.Cases.B005304
import Certificates.Zonal.PlainTree1.Joins.J003404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3405 : Tape.asks OGrid.model1 48 (hex% "3e0a01c0f83e0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0fb3e0fafe0fdab0f83effafe0603e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75195082e916561491e933d830751d4845ec7b50f7426e2edd1ba21b762cd251a0db87660a0f2a2a545228b8d35c51e084c167a213aa29f4ea33267ad22e9c5ec7b5107060c3d9908b2b0a491086dd8b341b751f68dd82838bb7a2148a2c3bb4a8b8d372a260b2ea88000c96143") :=
  supply% (And.intro (And.intro r104100 (And.intro (And.intro r104098 (And.intro r104097 (And.intro r104096 (And.intro (And.intro r104094 (And.intro r104093 (And.intro (And.intro (And.intro (And.intro r104089 (And.intro (And.intro (And.intro (And.intro r104085 (And.intro r104084 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104076 (And.intro r104074 r104075)) r104077) r104078) r104079) r104080) r104081) r104082) r104083))) r104086) r104087) r104088)) r104090) r104091) r104092))) r104095)))) r104099)) (And.intro r104130 (And.intro r104129 join3404)))
end N15.Zonal.PlainTree1
