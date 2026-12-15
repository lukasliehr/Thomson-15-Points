module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000532
import Certificates.Zonal.PlainTree3.Cases.B000533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join500 : Tape.asks OGrid.model3 46 (hex% "3e0a03e8fafeefd7e0f83eafa7eaf83eaf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83eaa83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e9fafe0383eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") (hex% "2961916e0c1918521076f4b26987d34a0c8a76f4e0c100007384fd030d303231000037410ec34cc3ec57db48b1d35303231da4d8e9b15f4c3e0000af487d8a0b92a") :=
  supply% (And.intro r16284 (And.intro (And.intro (And.intro r16262 (And.intro r16261 (And.intro r16260 (And.intro r16259 (And.intro r16257 r16258))))) (And.intro r16282 (And.intro r16281 (And.intro r16280 (And.intro r16279 (And.intro (And.intro (And.intro r16263 r16264) (And.intro (And.intro (And.intro (And.intro (And.intro r16265 r16266) r16267) r16268) (And.intro (And.intro (And.intro (And.intro (And.intro r16272 (And.intro (And.intro r16269 r16270) r16271)) r16273) r16274) r16275) r16276)) r16277)) r16278)))))) r16283))
end N15.Zonal.PlainTree3
