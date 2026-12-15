module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003833
import Certificates.Zonal.PlainTree3.Cases.B003834
import Certificates.Zonal.PlainTree3.Cases.B003836
import Certificates.Zonal.PlainTree3.Cases.B003837
import Certificates.Zonal.PlainTree3.Joins.J004607
import Certificates.Zonal.PlainTree3.Joins.J004609
import Certificates.Zonal.PlainTree3.Joins.J004610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4611 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "5283229c4654b0c8b642af5aae55482db119000066e4576f66915420220738dad661011039c6840440e71bad348a6000089a49f8d5622e52758e890574b2a63b3080881ce3622ee442a4ea59531d90000e262ae49772aada5dad65c9710aa0003d56f5e55b3aada55d215400140da5bc48db4bd6baded18d9c50db5344cae1353a6e555c89a55d5caad254ea99c976d2ad6b242aa49552aeeb538a1b6a6e515aa2d845b7974a4e1aaa74d88b8c6ab126a445c879c9532a5415544da45574bae16dc6bb9532936c50db5344db6f2d3a2624d86ab61132a5914c82a9c9571aa526dcaab85d18d5e97400042f493f526c50db52a4db9557526d25200015fad3baaada552aeb5accb2a92554ab885700039ab7b600132ed2dc855840440e71a55f72aab85572bbad76b59c50db53a526d5153a2d144c499813721ec455487b41971aea26ce4a905532a5e975d69949b6286da9d145487b6115a9eb94544da9d1721e725482a989370bae35d891b6976116de5b9454e8a89b39264154c49b8d70000a2654fd6a949974b60003a7a49f95361a6964dad67a93420220738d488ad51392aeb4482aa89d74bac745a49995361a65275c2db8d57526d6b32c9b9550001347557b4aa55d0004e5b7b642ba4555a59a55d21564950005e53156c764005b13a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r148490 (And.intro (And.intro r148488 (And.intro (And.intro r148486 (And.intro r148485 (And.intro (And.intro r148476 (And.intro r148475 join4607)) (And.intro (And.intro r148483 (And.intro r148482 (And.intro r148477 (And.intro r148478 (And.intro r148479 (And.intro r148480 r148481)))))) r148484)))) r148487)) r148489)) (And.intro (And.intro join4609 (And.intro (And.intro r148569 (And.intro r148566 (And.intro r148567 r148568))) r148570)) r148571)) r148572) (And.intro (And.intro (And.intro r148604 (And.intro (And.intro r148602 join4610) r148603)) r148605) (And.intro r148617 (And.intro (And.intro (And.intro r148612 (And.intro r148611 (And.intro r148610 (And.intro r148606 (And.intro (And.intro r148607 r148608) r148609))))) (And.intro r148613 (And.intro r148614 r148615))) r148616))))
end N15.Zonal.PlainTree3
