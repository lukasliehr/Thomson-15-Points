module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2672 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0fabebfaa80f83e0f83e0f8280f83e0f83e9fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71ad2c98aa840440e71901771aae15d728993098aa415dd4a949b522263b32cab9136b59e555080881ce36b5900006b4eae1011039c6a7520000d4853dbd9725d6964000f569db") :=
  supply% (And.intro (And.intro (And.intro r85952 (And.intro (And.intro (And.intro (And.intro r85928 r85929) r85930) (And.intro (And.intro (And.intro r85932 r85931) r85933) (And.intro r85950 (And.intro (And.intro r85948 (And.intro r85947 (And.intro (And.intro r85945 (And.intro r85944 (And.intro r85943 (And.intro r85942 (And.intro r85941 (And.intro (And.intro r85939 (And.intro r85938 (And.intro r85934 (And.intro r85935 (And.intro r85936 r85937))))) r85940)))))) r85946))) r85949)))) r85951)) r85953) (And.intro r85957 (And.intro (And.intro r85955 r85954) r85956)))
end N15.Zonal.PlainTree3
