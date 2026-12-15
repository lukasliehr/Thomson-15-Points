module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000030
import Certificates.Zonal.PlainTree0.Cases.B000035
import Certificates.Zonal.PlainTree0.Joins.J000014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join15 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0fabe0a83e0f83eaf83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83e9f83e0f83e0a02a0f83e0f83e0f83e9f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2126e5660550f978dcd861d3b38315032dab9724d8b0601d414290dbd90aa1f6939e47bb0a9017322ad8cb869ac113aa25264829ae533265654cc49b85d6daada55a48b45341a6964326abad550aee95d09372b5822b94b2cf7695322a834d26bbad550ae5265d2ba5910000cee44f22ba126e56e44dd69ba5b392ab055729a4574b26935c000286915c248921ab7221a27ce6c98ece8a6526548aac2ee1a6d3b3d2b80005f6e57a15d22b80008698a7") :=
  supply% (And.intro (And.intro r453 (And.intro r452 (And.intro (And.intro r450 (And.intro (And.intro r448 (And.intro (And.intro r446 (And.intro r445 (And.intro r444 (And.intro (And.intro r442 (And.intro r441 (And.intro (And.intro r438 r439) r440))) r443)))) r447)) r449)) r451))) (And.intro (And.intro r464 (And.intro r463 (And.intro r462 (And.intro r461 (And.intro r460 (And.intro r459 (And.intro r458 (And.intro r454 (And.intro r455 (And.intro r456 r457)))))))))) (And.intro r524 join14)))
end N15.Zonal.PlainTree0
