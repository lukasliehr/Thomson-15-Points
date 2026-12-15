module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002927
import Certificates.Zonal.PlainTree3.Cases.B002928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3317 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0203eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fabe0f83ebf83ebf83f6") (hex% "14b0c8b4860c942a58645b85b61f6bb3e95852509d6080007510df4b0c8b646152c322d918585b61f6cac20000ae21bdd9f58697582000352637d2bec4d3a196961916d2c322d00003621bc862d2c322d9184ecfa1f680004898df2b0a961626dd0caeb040009262c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r107019 (And.intro r107018 (And.intro (And.intro (And.intro r107011 (And.intro r107010 (And.intro r107008 r107009))) r107012) (And.intro (And.intro (And.intro r107013 r107014) (And.intro r107015 r107016)) r107017)))) r107020) r107021) r107022) (And.intro (And.intro (And.intro r107047 (And.intro (And.intro (And.intro (And.intro r107032 (And.intro (And.intro r107028 (And.intro (And.intro (And.intro r107025 (And.intro r107023 r107024)) r107026) r107027)) (And.intro r107029 (And.intro r107030 r107031)))) r107033) r107034) (And.intro (And.intro (And.intro r107041 (And.intro r107040 (And.intro r107039 (And.intro (And.intro (And.intro r107035 r107036) r107037) r107038)))) r107042) (And.intro r107046 (And.intro (And.intro r107043 r107044) r107045))))) r107048) r107049))
end N15.Zonal.PlainTree3
