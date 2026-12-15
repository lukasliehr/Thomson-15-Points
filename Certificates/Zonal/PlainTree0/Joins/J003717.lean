module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003438
import Certificates.Zonal.PlainTree0.Cases.B003439
import Certificates.Zonal.PlainTree0.Joins.J003716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3717 : Tape.asks OGrid.model0 58 (hex% "3e0a00e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fa3e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0403ebfaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "2166e5ada4bc68a9d5722a859b96b692b926654dc69a9d5722a0000e8c47e126e56000035a4acc574b2a859b96b0b6b22a859b9680000d72c3c3d281761f4e86172c34afb411506edb5561a6166e5ac2db4af991572c2d0c30b372d616d645580d9d9f000056a0dee5861f4e1e9d045b6b8000965217d8d2807ae533265414cca99c9342cdcb400006b693b11de34d4eab915692a965462b8001b93aa3") :=
  supply% (And.intro (And.intro r116521 (And.intro r116520 (And.intro r116519 (And.intro r116518 (And.intro r116517 (And.intro r116516 (And.intro (And.intro (And.intro r116513 r116514) (And.intro r116512 (And.intro r116511 (And.intro r116510 (And.intro (And.intro r116508 (And.intro r116507 (And.intro join3716 r116506))) r116509))))) r116515))))))) (And.intro r116539 (And.intro r116538 (And.intro (And.intro r116536 r116537) (And.intro (And.intro r116529 (And.intro r116528 (And.intro r116527 (And.intro r116526 (And.intro r116525 (And.intro (And.intro r116522 r116523) r116524)))))) (And.intro r116535 (And.intro r116534 (And.intro r116533 (And.intro (And.intro r116530 r116531) r116532)))))))))
end N15.Zonal.PlainTree0
