module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002496
import Certificates.Zonal.PlainTree0.Cases.B002497
import Certificates.Zonal.PlainTree0.Cases.B002498
import Certificates.Zonal.PlainTree0.Joins.J002645
import Certificates.Zonal.PlainTree0.Joins.J002647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2648 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fabe0fafe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e9f83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c64a64308b80d8436d869736d068b1956365e97d0787adcc490d5ae136daac06d8d97a36ed26827b4ae9d9f086d8921ab5c26c64db6ab96152bac6ca21b4000416897622b61a681f75b587d200068a4dfb922414d8996e5361aa40c34917493323240454e999553a5996558f862486accaaa595000037934f8c94c861170d36265d24cc8aa59549a674b2caaa9d363e100017bc69ed2cc390d480000cf22bc64a64308b8ca9cdb74be83450776e513b428921ab503e00005126fd05363e1a48b89a5030b22ec3548089955692696554eab192990c22b22ec7c2e49b49361a6a754829a59532aa00015dc69e1c86a4000067915ba59b4b31243568921ab722a6554817659553aa0000c9696f8d30000b2934e000e6fad1c8aab7b262a885770aab55d2aaa953752e") :=
  supply% (And.intro r83497 (And.intro r83496 (And.intro r83495 (And.intro r83494 (And.intro r83493 (And.intro r83492 (And.intro r83491 (And.intro (And.intro r83489 (And.intro (And.intro (And.intro r83377 (And.intro (And.intro r83374 (And.intro r83373 (And.intro (And.intro r83371 (And.intro r83370 (And.intro r83368 r83369))) r83372))) (And.intro r83375 r83376))) (And.intro (And.intro (And.intro (And.intro r83413 r83414) join2645) r83415) r83416)) (And.intro (And.intro r83487 r83488) (And.intro join2647 r83486)))) r83490))))))))
end N15.Zonal.PlainTree0
