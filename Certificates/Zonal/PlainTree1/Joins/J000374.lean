module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000363
import Certificates.Zonal.PlainTree1.Cases.B000364
import Certificates.Zonal.PlainTree1.Cases.B000365
import Certificates.Zonal.PlainTree1.Joins.J000372
import Certificates.Zonal.PlainTree1.Joins.J000373
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join374 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0a83e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0603e0fb3e0fdab0f83effb7e0b3be0f82a0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46690f4845d4753e9d4667d3a8c80001b908fa8e800035ba479f4ea32e9167d3a8ce9c59f4ea3200006dd2380006b908fa8e80006561439244a106a1ec7a729962b36f15824ea3a959566eb4e2ba45923dd479420a0ba908d8506a1e8000fcec878afa836e0bda5458d3686148a29f4ea33d90505d4fa7519923ce91505d76410000af850d420c845527d50f67d3a8cd21ed47521167d3a8cbb3a000054e91e7d3a8cd9bad474e916422800057c286a1064914fa7519d474c136cdd521e753d3e9d465826ea3aa43c000121d23a0ba908aa1070a0800110ec8750f40013c60bfc57d8d46836d0c6a5452288001f54143") :=
  supply% (And.intro (And.intro r12290 (And.intro r12289 (And.intro r12288 (And.intro (And.intro (And.intro r12285 (And.intro (And.intro join372 r12270) (And.intro (And.intro r12283 (And.intro (And.intro (And.intro (And.intro (And.intro r12275 (And.intro (And.intro r12273 (And.intro r12271 r12272)) r12274)) r12276) (And.intro r12280 (And.intro (And.intro r12277 r12278) r12279))) r12281) r12282)) r12284))) r12286) r12287)))) (And.intro r12336 (And.intro r12335 (And.intro (And.intro r12333 (And.intro (And.intro (And.intro r12330 join373) r12331) r12332)) r12334))))
end N15.Zonal.PlainTree1
