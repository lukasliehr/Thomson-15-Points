module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4115 : Tape.asks OGrid.model3 53 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb3e0f83ecfaa80f83e0f83e0fb3e0f83e0f82aba83e0f83e0f83eaf83f6483e0f83e0f83eff83f6f83e0f83e0f828bf83ecf83f6") (hex% "14b0c8b50514b26a5064532c9a9d55243225000037488e85d0000899346e4ab613722aa506453b09a91353a6c7554a0c8a69d563a6a44c0001224cfb926a175c8a8000796d23") :=
  supply% (And.intro (And.intro r132534 (And.intro r132533 (And.intro r132532 (And.intro (And.intro r132525 (And.intro r132524 (And.intro r132521 (And.intro r132522 r132523)))) (And.intro r132531 (And.intro r132526 (And.intro r132527 (And.intro r132528 (And.intro r132529 r132530))))))))) (And.intro r132548 (And.intro r132547 (And.intro r132546 (And.intro (And.intro r132541 (And.intro (And.intro r132539 r132540) (And.intro r132538 (And.intro r132537 (And.intro r132535 r132536))))) (And.intro r132545 (And.intro r132544 (And.intro r132542 r132543))))))))
end N15.Zonal.PlainTree3
