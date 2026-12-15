module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000533
import Certificates.Zonal.PlainTree3.Cases.B000534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join501 : Tape.asks OGrid.model3 39 (hex% "3e0a03e8fafeefd7e0f83eafa7e9f83eaf83e0c83e8f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0abfe0f8280a83e0f83e8f82a0f83eaa83e0f83e0f83e0a83eaf83eaf9fe0fafe0a82a0f83e9fafe06a3eafaaa0f83e0f83e0f8280f83e0f8187a83e0fabe0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") (hex% "29a191ad2c322d90832308c5ed442c18361a5934e3dda58645b830400015613fa6064634a0c8a706080002ac27e0001ae821800174627f4b0c8b791ea0659185d6daa20d865a58645b4b0c8b40000df5b7a8820001ae821d2c322da8820000ab09fe0c164d2c4f4000c1cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16301 r16302) r16303) (And.intro (And.intro (And.intro (And.intro r16304 r16305) (And.intro r16306 r16307)) r16308) (And.intro (And.intro (And.intro r16314 (And.intro r16313 (And.intro (And.intro (And.intro r16309 r16310) r16311) r16312))) r16315) r16316))) r16317) r16318) r16319) (And.intro (And.intro (And.intro (And.intro (And.intro r16322 r16323) r16324) (And.intro r16320 r16321)) (And.intro (And.intro (And.intro r16325 r16326) r16327) (And.intro (And.intro (And.intro (And.intro (And.intro r16333 (And.intro (And.intro r16328 (And.intro (And.intro r16329 r16330) r16331)) r16332)) r16334) r16335) r16336) r16337))) (And.intro r16338 r16339)))
end N15.Zonal.PlainTree3
