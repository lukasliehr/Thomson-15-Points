module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004069
import Certificates.Zonal.PlainTree3.Cases.B004070
import Certificates.Zonal.PlainTree3.Joins.J004917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4918 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0fabe0a03e0f83eaf83ecf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4e22ee97482a9d556dddd6ab44da55b48aac58db5b2ae80001518a7c58db5aeaaa55d74ba000090ca9edece246da5314d8a1b6a40000db2a7b7b20001ebad5ba59965524ab6136d32d2a306ba955293a215d8b1b6b71436d480001b654f22aa55d62c6dad91552ae9953000048314f6f665956b599265891b6975acdbd9000073d6afa5d41aed84d4ab9d2ced2e526c42b8000fde92b") :=
  supply% (And.intro (And.intro r158410 (And.intro r158409 (And.intro r158408 (And.intro (And.intro r158406 (And.intro r158405 (And.intro r158404 (And.intro r158403 (And.intro (And.intro (And.intro (And.intro r158384 r158385) r158386) r158387) (And.intro r158402 (And.intro (And.intro r158400 (And.intro (And.intro (And.intro r158392 (And.intro r158391 (And.intro r158390 (And.intro r158388 r158389)))) (And.intro r158398 (And.intro r158397 (And.intro (And.intro r158393 r158394) (And.intro r158395 r158396))))) r158399)) r158401))))))) r158407)))) (And.intro r158446 (And.intro r158445 (And.intro r158444 (And.intro r158443 (And.intro (And.intro r158441 (And.intro r158440 (And.intro r158439 join4917))) r158442))))))
end N15.Zonal.PlainTree3
