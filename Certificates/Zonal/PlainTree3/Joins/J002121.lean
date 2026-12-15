module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001887
import Certificates.Zonal.PlainTree3.Cases.B001888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2121 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0fafe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "2941914d283229c35ccab80001cb127b7b3c6ba89770aa52754a0c8a59595283229000036c49f8d770aaa25c000263453f52a21554a0c8a60d7293aa50645200006d891dbd9a25d86ab45371aeea5442a800071ed27") :=
  supply% (And.intro (And.intro r68325 (And.intro r68324 (And.intro r68323 (And.intro r68322 (And.intro r68321 (And.intro r68320 (And.intro (And.intro (And.intro r68313 r68314) (And.intro r68318 (And.intro r68317 (And.intro r68315 r68316)))) r68319))))))) (And.intro r68346 (And.intro r68345 (And.intro (And.intro r68333 (And.intro r68332 (And.intro r68331 (And.intro (And.intro r68326 r68327) (And.intro r68330 (And.intro r68328 r68329)))))) (And.intro r68344 (And.intro r68343 (And.intro r68342 (And.intro r68341 (And.intro (And.intro (And.intro r68337 (And.intro r68336 (And.intro r68334 r68335))) (And.intro r68338 r68339)) r68340)))))))))
end N15.Zonal.PlainTree3
