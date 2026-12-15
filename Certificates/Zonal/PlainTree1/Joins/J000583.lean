module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000564
import Certificates.Zonal.PlainTree1.Cases.B000565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join583 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa1e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "11e9ca65d24e89eb965275656569c541752479d9b6351c8db66eb0ecea429f4000019d46ed9b2845828221b705ed2a29f4ea336cda7d3a8cbb36b66c0000e6e5bc91e508b4a89d6ecfa751993ab6cdb0ece89e766d2479d6eba45a53ca11400058c143c17a21b4000dd7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19250 (And.intro (And.intro (And.intro r19247 (And.intro r19246 (And.intro r19245 (And.intro (And.intro r19243 (And.intro (And.intro r19240 r19241) r19242)) r19244)))) r19248) r19249)) r19251) (And.intro (And.intro r19261 (And.intro (And.intro r19259 (And.intro (And.intro r19255 (And.intro r19254 (And.intro r19252 r19253))) (And.intro r19258 (And.intro r19256 r19257)))) r19260)) r19262)) r19263) r19264) (And.intro r19287 (And.intro (And.intro (And.intro (And.intro (And.intro r19282 (And.intro r19265 (And.intro r19281 (And.intro (And.intro r19279 (And.intro (And.intro (And.intro r19276 (And.intro r19275 (And.intro r19274 (And.intro (And.intro r19272 (And.intro (And.intro r19270 (And.intro r19269 (And.intro (And.intro r19266 r19267) r19268))) r19271)) r19273)))) r19277) r19278)) r19280)))) r19283) r19284) r19285) r19286)))
end N15.Zonal.PlainTree1
