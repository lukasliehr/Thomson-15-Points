module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003220
import Certificates.Zonal.PlainTree0.Cases.B003221
import Certificates.Zonal.PlainTree0.Cases.B003222
import Certificates.Zonal.PlainTree0.Cases.B003223
import Certificates.Zonal.PlainTree0.Joins.J003517
import Certificates.Zonal.PlainTree0.Joins.J003518
import Certificates.Zonal.PlainTree0.Joins.J003519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3520 : Tape.asks OGrid.model0 72 (hex% "3e0a0120f83e0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0483e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf82a0") (hex% "109372b424a49975adeef22eea5d4932eb722e000053489ed2eb9b2d6b2c4870d771ae0001e1b95e126e5600003462ac000b0a857a49975b6d33a599255a4ab193590c22c3e564cb8c9ac86115053000036753f72ab4135222315d4eaad55492ad255b69800094311fb4b2e4bb9176d2e655d22ca59569d9c64d64308b45a685f3265414d8c9ac86115053326500008aea7ed556926b955696588eeda6d04da754c5753aaa444caba455492a9655b4bb9173a59725c0007af8d5e8a5849b958c54dc2e9654c8aae5748a6a755a766166e5a72440000a5891baa274b36aaa912d12ae45524aa12524cbad4932eb524cbac000069d2d80005aa75744aa9265d6000035488f590c22e8226554e49a89753aad64308ac47689753aad24c00015e911cb2664ca62bb6d56b21845b95544ab590c22d12ada4c0000e588de926a7554879c9332aa964db6a8c570001107546e966455492ab555a2979170002afe34e000efb72b8003efb4b6a154002b76b5bb7bbd4a8004f731db") :=
  supply% (And.intro (And.intro r110694 (And.intro (And.intro (And.intro join3517 r110632) (And.intro (And.intro (And.intro r110661 join3518) (And.intro (And.intro r110690 join3519) r110691)) r110692)) r110693)) (And.intro (And.intro (And.intro r110710 r110711) (And.intro (And.intro r110708 (And.intro r110707 (And.intro (And.intro (And.intro r110704 (And.intro (And.intro (And.intro r110697 (And.intro r110695 r110696)) (And.intro r110702 (And.intro r110701 (And.intro (And.intro r110698 r110699) r110700)))) r110703)) r110705) r110706))) r110709)) (And.intro r110712 r110713)))
end N15.Zonal.PlainTree0
