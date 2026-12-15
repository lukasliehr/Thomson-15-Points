module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2663 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ebfa3e0fabe0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d958550f7b20c1a6c4d2ea5b6f4c8c2c3d2c9a6961916b265000055d10e94191480001bc286ca9a91ae2beb54da49b45171a6eb45729b9156861") :=
  supply% (And.intro (And.intro r85658 (And.intro r85657 (And.intro r85656 (And.intro r85655 (And.intro r85654 (And.intro r85653 (And.intro r85652 (And.intro r85651 (And.intro (And.intro r85649 (And.intro (And.intro r85647 r85648) (And.intro (And.intro (And.intro r85644 r85645) r85646) (And.intro (And.intro (And.intro r85641 (And.intro (And.intro r85639 (And.intro (And.intro r85637 (And.intro (And.intro (And.intro r85632 (And.intro r85633 r85634)) r85635) r85636)) r85638)) r85640)) r85642) r85643)))) r85650))))))))) r85659)
end N15.Zonal.PlainTree3
