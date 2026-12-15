module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001241
import Certificates.Zonal.PlainTree3.Cases.B001242
import Certificates.Zonal.PlainTree3.Joins.J001436
import Certificates.Zonal.PlainTree3.Joins.J001437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1438 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ea403e0fabe0fdaa0f83e0f83e0483e0f82a0f83e0f83e0fa680f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "a50645386ba941914d283229a58645b8f9400015616f955d4a0c8a70b6e1aed8d361a40002bf5970001ef265e1f2800147622f4a0c8a694191480001b622e000172621a0a2b54cc99659332aa724d4c0c8c70d76b59c57d6a9949f3926964ccaa800049e8a3a5064532aba941914e3a6955d4a0c8a71d34aae0000738b0facb6b55a5064530fa75aaf596955400015e4cb800133622f72aa62120a2c35ccaaad533265964ce4aa981918a942b54c829ae534aaa964ccaab5acb926000145a28c001693aa3925522aa941914b92665552aca98191880001bd14eea9b1f0cb26925522a80006a18ab") :=
  supply% (And.intro (And.intro r46355 (And.intro r46354 (And.intro r46353 (And.intro (And.intro r46351 (And.intro (And.intro r46349 r46350) (And.intro r46348 (And.intro r46347 (And.intro r46346 (And.intro r46344 r46345)))))) r46352)))) (And.intro r46434 (And.intro r46433 (And.intro (And.intro (And.intro r46366 (And.intro (And.intro r46364 (And.intro r46363 (And.intro r46362 (And.intro r46361 (And.intro r46360 (And.intro r46359 (And.intro r46358 (And.intro r46356 r46357)))))))) r46365)) join1436) (And.intro (And.intro r46404 (And.intro r46403 (And.intro r46402 (And.intro r46401 (And.intro r46400 (And.intro r46399 (And.intro (And.intro r46397 (And.intro r46395 r46396)) r46398))))))) join1437)))))
end N15.Zonal.PlainTree3
