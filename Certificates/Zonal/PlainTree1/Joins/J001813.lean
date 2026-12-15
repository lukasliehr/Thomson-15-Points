module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002986
import Certificates.Zonal.PlainTree1.Cases.B002987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1813 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83edfbbe0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0703eef83e0603e0fb7e0ac2b0f83eefb7e0ab7e8fa1e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea334a7b9514fa7519e5454a780001cf64340ab8d47060dcb660aba145d4f4fa7519b66ce917951764140aba14694f4fa7519749391b781d5b36766ca4fa90f72a2ec82c15502ae851a53c00037ae5bba9ec6a38304000dae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r55649 (And.intro (And.intro r55639 (And.intro (And.intro (And.intro (And.intro (And.intro r55634 (And.intro r55633 (And.intro r55632 (And.intro r55631 (And.intro r55630 (And.intro r55629 (And.intro (And.intro (And.intro r55625 r55626) r55627) r55628))))))) r55635) r55636) r55637) r55638)) (And.intro r55648 (And.intro (And.intro (And.intro (And.intro r55644 (And.intro (And.intro r55642 (And.intro r55640 r55641)) r55643)) r55645) r55646) r55647)))) r55650) r55651) (And.intro r55666 (And.intro (And.intro (And.intro r55663 (And.intro (And.intro (And.intro (And.intro (And.intro r55655 (And.intro r55654 (And.intro r55652 r55653))) (And.intro r55659 (And.intro r55658 (And.intro r55656 r55657)))) r55660) r55661) r55662)) r55664) r55665)))
end N15.Zonal.PlainTree1
