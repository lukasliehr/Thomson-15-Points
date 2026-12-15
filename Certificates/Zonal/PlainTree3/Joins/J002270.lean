module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2270 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0fdbe0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a48644b8a00000336d5d249755544da9d56286da9a7520000aad53a0aea48644b4ea9057000039da57490c8940000ddcb3a54d490c8948555aa6a74d490c8969d300002a965682ba921912a0aea74c0000e7695d24322500003772bc000a3d227") :=
  supply% (And.intro (And.intro (And.intro r73061 r73062) (And.intro (And.intro r73048 (And.intro r73049 (And.intro r73050 r73051))) (And.intro r73060 (And.intro (And.intro r73057 (And.intro r73058 r73059)) (And.intro r73056 (And.intro r73055 (And.intro r73054 (And.intro r73052 r73053)))))))) (And.intro r73080 (And.intro (And.intro r73078 r73079) (And.intro (And.intro r73066 (And.intro r73065 (And.intro r73063 r73064))) (And.intro r73077 (And.intro (And.intro (And.intro r73067 r73068) r73069) (And.intro r73076 (And.intro r73075 (And.intro r73074 (And.intro (And.intro r73070 (And.intro r73071 r73072)) r73073))))))))))
end N15.Zonal.PlainTree3
