module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004070
import Certificates.Zonal.PlainTree3.Joins.J004918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4919 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5a55dd6a78d95bd9a26ce96649731d9da5d72ba916e246da5b96506cb1236d280001bd25744d905b2932215db4ba91731d90001c76a9f1436d4e22ee97482a9d556dddd6ab44da55b48aac58db5b2ae80001518a7c58db5aeaaa55d74ba000090ca9edece246da5314d8a1b6a40000db2a7b7b20001ebad5ba59965524ab6136d32d2a306ba955293a215d8b1b6b71436d480001b654f22aa55d62c6dad91552ae9953000048314f6f665956b599265891b6975acdbd9000073d6afa5d41aed84d4ab9d2ced2e526c42b8000fde92b63b3c6c8002725a5b") :=
  supply% (And.intro (And.intro r158448 (And.intro join4918 r158447)) (And.intro (And.intro (And.intro r158460 (And.intro r158459 (And.intro r158458 (And.intro r158457 (And.intro r158456 (And.intro r158455 (And.intro (And.intro r158449 r158450) (And.intro r158454 (And.intro r158453 (And.intro r158451 r158452)))))))))) r158461) (And.intro (And.intro r158473 (And.intro r158472 (And.intro (And.intro r158470 (And.intro (And.intro r158468 (And.intro (And.intro r158466 (And.intro (And.intro r158462 (And.intro r158463 r158464)) r158465)) r158467)) r158469)) r158471))) r158474)))
end N15.Zonal.PlainTree3
