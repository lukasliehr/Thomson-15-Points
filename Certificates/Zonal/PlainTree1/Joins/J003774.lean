module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3774 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "4f07515958482fb05ee1e1d09b6ccacdd5ccdec8320f5d9d4145e0750f76e26b2b9a87bc30b9514fa7519958482fad997641767582f7426c83db37ccae6a1ef0c2e53d051781d5c4dc3bb0f7400094dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r114667 (And.intro (And.intro r114665 (And.intro r114664 (And.intro (And.intro (And.intro r114661 (And.intro (And.intro (And.intro (And.intro r114657 (And.intro (And.intro r114655 (And.intro r114654 (And.intro r114653 (And.intro r114651 r114652)))) r114656)) r114658) r114659) r114660)) r114662) r114663))) r114666)) r114668) r114669) r114670) (And.intro r114691 (And.intro r114690 (And.intro (And.intro (And.intro (And.intro (And.intro r114685 (And.intro (And.intro r114683 (And.intro (And.intro (And.intro (And.intro r114679 (And.intro r114678 (And.intro (And.intro (And.intro (And.intro r114674 (And.intro r114673 (And.intro r114671 r114672))) r114675) r114676) r114677))) r114680) r114681) r114682)) r114684)) r114686) r114687) r114688) r114689))))
end N15.Zonal.PlainTree1
