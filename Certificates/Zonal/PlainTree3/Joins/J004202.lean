module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003549
import Certificates.Zonal.PlainTree3.Cases.B003550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4202 : Tape.asks OGrid.model3 60 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f8100f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0f83e0503eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "52c322d955d6a9a5933aa2a25da4ba941914f46d87cb2665c9320a264cb2abae535aa6964da4aa8973aa20001bcc48e961916daa675452c9a897524322564c2e49ae534aaeb54d4a0c8a50535ca695556a9993280006675472c9a8950001106247a4a8000ce5223") :=
  supply% (And.intro (And.intro r135247 (And.intro (And.intro r135240 (And.intro r135239 (And.intro (And.intro (And.intro r135230 (And.intro r135229 (And.intro r135225 (And.intro r135226 (And.intro r135227 r135228))))) r135231) (And.intro r135238 (And.intro r135237 (And.intro r135236 (And.intro r135235 (And.intro (And.intro r135232 r135233) r135234)))))))) (And.intro r135246 (And.intro r135245 (And.intro r135244 (And.intro r135243 (And.intro r135241 r135242))))))) (And.intro (And.intro r135262 (And.intro r135261 (And.intro r135260 (And.intro r135259 (And.intro r135258 (And.intro r135257 (And.intro r135256 (And.intro (And.intro r135254 (And.intro r135253 (And.intro (And.intro (And.intro (And.intro r135248 r135249) r135250) r135251) r135252))) r135255)))))))) (And.intro r135270 (And.intro r135269 (And.intro r135268 (And.intro r135267 (And.intro r135266 (And.intro r135265 (And.intro r135263 r135264)))))))))
end N15.Zonal.PlainTree3
