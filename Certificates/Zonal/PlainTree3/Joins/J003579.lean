module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003117
import Certificates.Zonal.PlainTree3.Cases.B003118
import Certificates.Zonal.PlainTree3.Joins.J003578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3579 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eff82a0f83e0f83e0f83eaf83eaf82a0") (hex% "14a0c8a5c915283229e14c0000ab451b2aed25d2cab0d55243225414dc89ae533922955d4a0c8a79135ca6414d2ab9c91000066eb3f6a9995770aa75454a0c8a65556b597545c89ad535ca6a506453c89a5555aaa753c00015facfb2aee14c000443451e92a9654000a09891c1aa9154e9669d7512aea554a0c8a645541aa964da4b9d2ce1aaa48644ba2899574b268355a4b9d2cf0aa915400024d893d3aea255d4a8000aded27") :=
  supply% (And.intro (And.intro r115305 (And.intro r115304 (And.intro r115303 (And.intro (And.intro r115294 (And.intro r115293 (And.intro (And.intro r115291 (And.intro r115290 (And.intro r115289 (And.intro r115288 (And.intro r115287 (And.intro r115285 r115286)))))) r115292))) (And.intro r115302 (And.intro (And.intro r115300 (And.intro r115299 (And.intro r115298 (And.intro r115297 (And.intro r115295 r115296))))) r115301)))))) (And.intro r115357 (And.intro r115356 (And.intro r115355 (And.intro (And.intro r115353 (And.intro r115352 (And.intro (And.intro r115341 (And.intro r115340 join3578)) (And.intro r115351 (And.intro r115350 (And.intro r115349 (And.intro r115348 (And.intro (And.intro r115344 (And.intro r115342 r115343)) (And.intro r115347 (And.intro r115345 r115346)))))))))) r115354)))))
end N15.Zonal.PlainTree3
