module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join375 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e341cdb8c00006b8d1ed2eea5524cb4ecb1d9e96d42db85d2936a54d8555d2cb2b2e55d0736e36d2ed3b3c2e98ecf52a526d4a9b0aaba59a16dcab80005fcb47") :=
  supply% (And.intro (And.intro r10884 (And.intro r10883 (And.intro (And.intro (And.intro r10880 (And.intro r10879 (And.intro r10878 (And.intro (And.intro r10876 (And.intro (And.intro r10874 (And.intro r10872 r10873)) r10875)) r10877)))) r10881) r10882))) (And.intro r10902 (And.intro r10901 (And.intro (And.intro (And.intro r10898 (And.intro r10897 (And.intro r10896 (And.intro r10895 (And.intro r10894 (And.intro (And.intro (And.intro r10891 (And.intro r10890 (And.intro r10889 (And.intro (And.intro r10887 r10888) (And.intro r10885 r10886))))) r10892) r10893)))))) r10899) r10900))))
end N15.Zonal.PlainTree4
