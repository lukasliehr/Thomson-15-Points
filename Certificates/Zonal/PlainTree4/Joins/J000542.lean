module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000958
import Certificates.Zonal.PlainTree4.Cases.B000959
import Certificates.Zonal.PlainTree4.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join542 : Tape.asks OGrid.model4 24 (hex% "3e0a0160fabe0abfe0f83eafbbe9f83ebf83e0f83e9f8280f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3effd7f6f83f1fa7e0603ebfa680a03e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "22c649d12324a000033692e246495692b95f3935d1abd8f64ce98bad09ac176a1ed2bec5db87764a1616d0001f531bdd9f70e9b8a30c3242c2dac1666374942c3b3714400039d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16291 (And.intro r16290 (And.intro (And.intro (And.intro r16286 r16287) r16288) r16289))) r16292) r16293) (And.intro (And.intro (And.intro r16315 (And.intro (And.intro (And.intro r16309 (And.intro (And.intro (And.intro r16306 (And.intro (And.intro (And.intro (And.intro r16302 (And.intro (And.intro (And.intro (And.intro (And.intro r16294 (And.intro r16295 (And.intro r16296 r16297))) r16298) r16299) r16300) r16301)) r16303) r16304) r16305)) r16307) r16308)) r16310) (And.intro (And.intro r16311 r16312) (And.intro r16313 r16314)))) r16316) r16317))
end N15.Zonal.PlainTree4
