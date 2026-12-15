module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3441 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0903e0a03eff83e8583e0fb3e0fdaaff83effc7e0ab7e8fa2a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e8f82a0bbfe0a83e0f83f0f8280f83e0faa60f83eff83e0f83f6") (hex% "13e9d466422f29e748b82f60a2886da0db8bb7428d43dc3bb3e9d465d22f2a2908b82f67d3a8ccfa7519b66c0000a9d23c845e53d82f40004c4147c3ba21b6836d43dd0a38bb4000b7e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105201 (And.intro (And.intro (And.intro r105197 (And.intro r105195 r105196)) (And.intro r105198 r105199)) r105200)) r105202) (And.intro (And.intro (And.intro r105206 (And.intro (And.intro r105203 r105204) r105205)) r105207) r105208)) r105209) r105210) r105211) r105212) r105213) r105214) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105218 (And.intro (And.intro r105215 r105216) r105217)) r105219) r105220) r105221) r105222) r105223) r105224) r105225) r105226) r105227))
end N15.Zonal.PlainTree1
