module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001803
import Certificates.Zonal.PlainTree4.Cases.B001841
import Certificates.Zonal.PlainTree4.Cases.B001865
import Certificates.Zonal.PlainTree4.Joins.J000983
import Certificates.Zonal.PlainTree4.Joins.J000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join988 : Tape.asks OGrid.model4 39 (hex% "3e0a0180fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "424861921746e60b3a27988ec38c91a186484000066821c48c9280000cb11f00012e21be18648585b744f311d87192300001910de000216621c3d5a77d0e324687ab4f080001bc9afb94d89540012b6dcbc3ab0936e5625193654ee800023a0a7839b71ae53000029a4670936e500001a3186caaa1c839b71b44eb11da77d6174436cc42849b7280000d49b387b38756e53418db85a2770b75c4dd8bac17682153be623b0f66621086dc3ab0736e350c200005326bee5300012ca4660008cd923e255849b728436f4c28c1929311da77526d8436e036e97c0001ce4a1ed22b94d48e80007f20a73184caa8001da3ab3b585c90b4a14ae1") :=
  supply% (And.intro (And.intro r29584 (And.intro r29583 (And.intro r29582 (And.intro (And.intro r29502 (And.intro r29501 (And.intro (And.intro r29426 (And.intro r29425 (And.intro r29424 (And.intro (And.intro r29419 (And.intro r29418 (And.intro (And.intro r29416 (And.intro r29415 (And.intro (And.intro r29412 r29413) r29414))) r29417))) (And.intro r29423 (And.intro (And.intro r29420 r29421) r29422)))))) (And.intro (And.intro join983 r29499) r29500)))) (And.intro r29581 (And.intro (And.intro r29579 r29580) join987)))))) r29585)
end N15.Zonal.PlainTree4
