module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4010 : Tape.asks OGrid.model3 35 (hex% "3e0a80e0fafe0d57e0f83e9fabeaf83e9f83e0c83e8f8300f82a0f83e0a83eafa6e0f83e0f83e0fa7e078320f83f6a03e0f83e0f82a0f83e9a83eff83e0f83e0a03eaf83eafa3e0fabe0ac3f6f83e9fafe0383eafaa80c83e0f83e0fa680f83e0f8125a83e0fabe0f83e0c82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf81eaf83f6") (hex% "a58645b4afa41ea0b998db85b6961916a0b9ec8320f6636b2a6a57d4a0c8a595352beec8331b641e800066c2de000404437f0bab94d22fa941914dca6a58645b72980001520bba50645200006f0b7c8bee17520f4000743117") :=
  supply% (And.intro (And.intro (And.intro r129213 (And.intro r129212 (And.intro (And.intro r129204 r129205) (And.intro (And.intro r129206 (And.intro r129207 r129208)) (And.intro r129209 (And.intro r129210 r129211)))))) r129214) (And.intro r129239 (And.intro r129238 (And.intro r129237 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129218 (And.intro r129217 (And.intro r129215 r129216))) r129219) r129220) r129221) (And.intro r129229 (And.intro r129228 (And.intro (And.intro (And.intro (And.intro (And.intro r129222 r129223) r129224) r129225) r129226) r129227)))) (And.intro (And.intro (And.intro (And.intro (And.intro r129230 (And.intro r129231 r129232)) r129233) r129234) r129235) r129236))))))
end N15.Zonal.PlainTree3
