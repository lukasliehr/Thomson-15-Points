module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003412
import Certificates.Zonal.PlainTree3.Cases.B003413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4005 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0f83e9f8300f82a0f83e0a83ea402e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "2961916d28322900003621be45f52c221834a0c8a694191480001b21870776961746d000112c45f6f4e3a2834cc1a5d4b62c1a506453069b0f4d283229a58645a00006dd4bd28322983540000ab1618000ac319707840008d503f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r129002 (And.intro r129003 r129004)) (And.intro (And.intro r128998 r128999) (And.intro r129000 r129001))) (And.intro (And.intro r129005 (And.intro r129006 r129007)) r129008)) r129009) (And.intro (And.intro r129028 (And.intro (And.intro r129026 (And.intro r129025 (And.intro (And.intro (And.intro (And.intro r129015 (And.intro (And.intro (And.intro r129012 r129013) (And.intro r129010 r129011)) r129014)) r129016) (And.intro (And.intro r129022 (And.intro r129021 (And.intro (And.intro r129017 r129018) (And.intro r129019 r129020)))) r129023)) r129024))) r129027)) r129029))
end N15.Zonal.PlainTree3
