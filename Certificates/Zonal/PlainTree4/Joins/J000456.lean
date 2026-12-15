module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000836
import Certificates.Zonal.PlainTree4.Cases.B000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join456 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbeef83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1fb7e0f83e0faff5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "849b72b91b413ea46d42ea0e6dc600003526fe0e6dc6000034c4dd9536d2a924ce48a953293ae97d0736e36d2aa54ca4fba5d000056e347d4b98eac1cdb8d0736e350baa26d729a4df523a6554e49a493000092626f0736e339266555249800023f1a3e97db4a98eaf52ea54ca4f8000cce8c3") :=
  supply% (And.intro (And.intro r13572 (And.intro r13571 (And.intro r13570 (And.intro (And.intro r13568 (And.intro r13567 (And.intro (And.intro r13554 (And.intro r13553 (And.intro r13552 (And.intro r13550 r13551)))) (And.intro (And.intro r13564 (And.intro r13563 (And.intro r13562 (And.intro r13561 (And.intro r13560 (And.intro r13559 (And.intro r13558 (And.intro r13557 (And.intro r13555 r13556))))))))) (And.intro r13565 r13566))))) r13569)))) (And.intro (And.intro r13596 (And.intro (And.intro r13578 (And.intro r13577 (And.intro r13576 (And.intro r13575 (And.intro r13573 r13574))))) (And.intro r13595 (And.intro r13594 (And.intro r13593 (And.intro r13592 (And.intro r13591 (And.intro r13590 (And.intro r13589 (And.intro (And.intro r13579 r13580) (And.intro (And.intro r13587 r13588) (And.intro r13586 (And.intro r13585 (And.intro r13584 (And.intro r13583 (And.intro r13581 r13582)))))))))))))))) r13597))
end N15.Zonal.PlainTree4
