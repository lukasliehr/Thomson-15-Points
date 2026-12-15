module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001838
import Certificates.Zonal.PlainTree0.Cases.B001839
import Certificates.Zonal.PlainTree0.Joins.J001976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1977 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf8100f83ecf83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83eaf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb6326b25321845414d4e7b49131d5db4d22bb4eaba9e3155249a55b49aac64d64a64308b8c9ac94c8611400019e89b414d729b19548aea73da48b193592990c22a02ec3554e8ae53632a9155a4890530000ab753fa7576d331d5924d2ac8c5549aa000440c48e9265d600003442bfad174bac06d4932eb00001ae4574932eb202ae4540000e2915ed2eea5d2d558176826644ccab800250eddfa3997498ead82ad04cc0bb49349aada5dd4aba5d293adb4cc8a995710aedbbb6964000855aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62524 (And.intro r62523 (And.intro r62522 (And.intro r62521 (And.intro r62520 (And.intro r62519 (And.intro r62518 (And.intro r62517 (And.intro r62516 (And.intro r62515 (And.intro r62514 (And.intro r62513 (And.intro r62509 (And.intro (And.intro r62510 r62511) r62512)))))))))))))) r62525) r62526) (And.intro (And.intro r62585 (And.intro r62584 (And.intro r62583 (And.intro r62582 (And.intro (And.intro r62580 (And.intro r62579 (And.intro (And.intro r62530 (And.intro r62529 (And.intro r62527 r62528))) (And.intro (And.intro r62531 r62532) (And.intro r62578 (And.intro r62577 (And.intro r62576 (And.intro (And.intro r62574 r62575) join1976)))))))) r62581))))) (And.intro r62586 r62587)))
end N15.Zonal.PlainTree0
