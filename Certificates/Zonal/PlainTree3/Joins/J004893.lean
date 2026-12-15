module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004035
import Certificates.Zonal.PlainTree3.Cases.B004036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4893 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5a7a322a98ecba59d6b38b1b6b6e13522ac50db52829a9155c26000091a4ad8ecf4b674b322ab19910aad6b20004429d3f0b67265d4ab1436d4a93ac65d4f55d2cc8aac50db534f55d2ce32e000091a4af85b10aad6b3891b6971436d4e332000055a4add2cf0b6d6b322a800053d3a77264c764000f675ab") :=
  supply% (And.intro (And.intro (And.intro r157678 (And.intro (And.intro r157662 (And.intro (And.intro r157660 (And.intro (And.intro (And.intro r157656 (And.intro r157654 r157655)) (And.intro r157657 r157658)) r157659)) r157661)) (And.intro (And.intro r157676 (And.intro r157675 (And.intro (And.intro r157667 (And.intro (And.intro (And.intro r157663 r157664) r157665) r157666)) (And.intro r157674 (And.intro (And.intro (And.intro r157671 (And.intro r157670 (And.intro r157668 r157669))) r157672) r157673))))) r157677))) r157679) (And.intro r157705 (And.intro r157704 (And.intro r157703 (And.intro (And.intro (And.intro r157694 (And.intro r157693 (And.intro r157692 (And.intro (And.intro r157690 (And.intro (And.intro (And.intro r157684 (And.intro r157683 (And.intro r157680 (And.intro r157681 r157682)))) (And.intro r157688 (And.intro r157687 (And.intro r157685 r157686)))) r157689)) r157691)))) r157695) (And.intro (And.intro (And.intro (And.intro r157699 (And.intro (And.intro r157696 r157697) r157698)) r157700) r157701) r157702))))))
end N15.Zonal.PlainTree3
