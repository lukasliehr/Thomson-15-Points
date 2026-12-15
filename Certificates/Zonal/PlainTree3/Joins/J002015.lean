module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2015 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71bad369d9526d6aaa9573ad5b7b3c8aa1011039c6a55da756453000053e54f080881ce320ae914c62ab4eca936ea5d4abad55722ae54d6f6400065baaf") :=
  supply% (And.intro (And.intro (And.intro r64925 (And.intro r64924 (And.intro r64923 (And.intro r64922 (And.intro r64921 (And.intro r64920 (And.intro (And.intro r64918 (And.intro r64917 (And.intro r64916 (And.intro r64914 r64915)))) r64919))))))) r64926) (And.intro (And.intro r64927 (And.intro (And.intro r64928 (And.intro r64929 r64930)) r64931)) (And.intro r64941 (And.intro (And.intro (And.intro r64938 (And.intro r64937 (And.intro r64936 (And.intro (And.intro r64934 (And.intro r64932 r64933)) r64935)))) r64939) r64940))))
end N15.Zonal.PlainTree3
