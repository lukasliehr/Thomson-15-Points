module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003114
import Certificates.Zonal.PlainTree0.Cases.B003115
import Certificates.Zonal.PlainTree0.Cases.B003116
import Certificates.Zonal.PlainTree0.Joins.J003404
import Certificates.Zonal.PlainTree0.Joins.J003405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3406 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a490922486ac00006772beb59644d09372b5ca9e974cabb85b71a9ea5509372b00001ad6b6c89800061d3ab9c70a586ba124490d5b92af4ba00006fb95fa974c596455c2db5acc248921ab5136644d124356d144c49a1d520326454000192e538000c1dcafd2ea62ceb59ea5dc2c80009ef1ab00042d696e126e56849b95b5ac800029e35643740003c53ab00060148bc0023be5d7a4938e14ae57522d849124356e165ad659134490d5b0d54c5952752ad9c975c2a214ca1561d55ca6a275c69b5acb22ae96dc2d800084d3ab0002ebb95e24849b95a4d5424dcad26a800014f5a7956dad66126e56d6b2c49bad3000047b94f44e8000894357ea5d316785961ae6455c6aa9d574ba00037548bc001c35a5b0007c3975c00209722b") :=
  supply% (And.intro (And.intro (And.intro join3404 (And.intro (And.intro r107351 (And.intro r107352 r107353)) r107354)) r107355) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107356 r107357) r107358) (And.intro r107359 r107360)) r107361) join3405) (And.intro (And.intro r107402 (And.intro (And.intro r107392 r107393) (And.intro r107401 (And.intro (And.intro r107399 (And.intro r107398 (And.intro r107397 (And.intro (And.intro r107394 r107395) r107396)))) r107400)))) (And.intro r107407 (And.intro (And.intro (And.intro r107403 r107404) r107405) r107406)))) r107408))
end N15.Zonal.PlainTree0
