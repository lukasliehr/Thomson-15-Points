module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2306 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "1081ce3420738c00006a593cabae96d88a90575226e54d490000031913badda16dad661039c6840e71ad52f2a6000071489e920000063227e96d2aeb1d320aed6b342d8000823ab3a48644b081ce35ca5c4558e9a593392ae554a4cad5310a6415dd2ca9200000632279575490c897a5b4aba000073489f5acd0b60002faeacc000df722b") :=
  supply% (And.intro (And.intro (And.intro r74300 (And.intro (And.intro (And.intro r74283 (And.intro r74282 (And.intro r74280 r74281))) (And.intro r74298 (And.intro r74297 (And.intro r74296 (And.intro r74295 (And.intro r74294 (And.intro r74293 (And.intro r74292 (And.intro r74291 (And.intro r74290 (And.intro r74289 (And.intro r74288 (And.intro r74287 (And.intro (And.intro r74284 r74285) r74286)))))))))))))) r74299)) (And.intro r74301 r74302)) (And.intro (And.intro r74315 (And.intro (And.intro r74313 (And.intro r74312 (And.intro r74311 (And.intro r74310 (And.intro r74309 (And.intro (And.intro r74306 (And.intro (And.intro r74303 r74304) r74305)) (And.intro r74308 r74307))))))) r74314)) (And.intro (And.intro r74328 (And.intro (And.intro r74326 (And.intro r74325 (And.intro r74324 (And.intro r74323 (And.intro r74322 (And.intro r74321 (And.intro r74320 (And.intro (And.intro r74318 r74319) (And.intro r74317 r74316))))))))) r74327)) r74329)))
end N15.Zonal.PlainTree3
