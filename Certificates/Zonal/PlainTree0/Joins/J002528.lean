module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002410
import Certificates.Zonal.PlainTree0.Cases.B002411
import Certificates.Zonal.PlainTree0.Joins.J002526
import Certificates.Zonal.PlainTree0.Joins.J002527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2528 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83eaf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f83f5") (hex% "4390d48c554390d480000cc9a78721a9000019a44fd2e995710b28721a918aa924dc8a885732ae8721a941a6655c0000de9158000c1eb46c766d2cc390d4a9d15ca6924db6ab49318aae455489a4596d2a655d269ba5d10ae8721a953a2934c62ab9154926a44db4a995710aee9740002bfad3b1d900039f2cae1cc64308aea59053632a968b0699932dca6db55869b49353a2c4cac8ba4936de1315400042e1a9f4bae4552aaa4d36d2a915ccaba1c86a52498000145227215d8c94c861150536265c34d2abae53322e924d4e8b4933265db4c62aa45949a6da54cab8855522640c3d2eb91500016296570e6321845c34d069ae5353a2dbcba49b6d318aa0001270d4f6954926e97d489a4d332aee4552aaa5935a55915c42b8000bbf5a763b20014d78d3f2ae") :=
  supply% (And.intro r79622 (And.intro (And.intro join2526 r79569) (And.intro (And.intro join2527 r79598) (And.intro (And.intro (And.intro (And.intro (And.intro r79602 (And.intro r79601 (And.intro r79599 r79600))) (And.intro r79609 (And.intro r79608 (And.intro r79607 (And.intro r79606 (And.intro r79605 (And.intro r79603 r79604))))))) (And.intro r79619 (And.intro r79618 (And.intro r79617 (And.intro (And.intro r79610 r79611) (And.intro (And.intro r79615 r79616) (And.intro r79614 (And.intro r79612 r79613)))))))) r79620) r79621))))
end N15.Zonal.PlainTree0
