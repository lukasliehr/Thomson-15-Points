module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001589
import Certificates.Zonal.PlainTree0.Cases.B001590
import Certificates.Zonal.PlainTree0.Joins.J001664
import Certificates.Zonal.PlainTree0.Joins.J001665
import Certificates.Zonal.PlainTree0.Joins.J001666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1667 : Tape.asks OGrid.model0 64 (hex% "3e0a0120fafe0fdbe0f83eaf83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fafe0a03f6f83e0f83e0403ebfaa80f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "10921c86a5068a1c86a400006744f98aaa48281769d50000a3dcafad76d554b2a8921ab6b5db55512424dcadb1a75215869622a808a81f43e9d0cbd659c936d26414d490502ec1a2a75400042a1abdaaa74b3ad74000b3e8a3965462b8000f13aa3e45583565534490d5901132aad0cb12424dcad61a5da1424dcac00006988bbab587d3d65a81d20a640448177432c19e0001ff0d5f4936d267244caa8000b5e8a331552ca9d2cdaaaa755ad76124490d5a2486adb584000143117768540eb6f4c490d5988b6926768540eb6b0ede9d8d200020bacba0228344e49902ea0a6d0cbb49a2486ace489955000037d13e62aa9d5000220dcafad75d2cdaaa9654000a35d51f22ac1ab2a9800288d227") :=
  supply% (And.intro (And.intro r52587 (And.intro (And.intro r52585 (And.intro (And.intro r52553 (And.intro r52552 (And.intro (And.intro (And.intro (And.intro r52548 (And.intro r52547 join1664)) r52549) r52550) r52551))) (And.intro (And.intro r52583 (And.intro r52582 join1665)) r52584))) r52586)) (And.intro r52631 (And.intro (And.intro r52629 (And.intro join1666 (And.intro r52628 (And.intro r52627 (And.intro (And.intro (And.intro r52624 (And.intro (And.intro (And.intro r52621 (And.intro (And.intro r52616 r52617) (And.intro r52620 (And.intro r52618 r52619)))) r52622) r52623)) r52625) r52626))))) r52630)))
end N15.Zonal.PlainTree0
