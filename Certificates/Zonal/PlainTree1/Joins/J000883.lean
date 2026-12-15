module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join883 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83ecfc7e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac356f83effb3e0b3be8f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81e0f83e0fabe0f83eef83e0f82a0") (hex% "16e94a670e8cfa00000cea36ecead9b083ed13daedadd294cb9369f4000019d46dd9b5b36c3a220fb5db689e00016d72de44f60bd75b36e94a65d24bb3ac8db3e8000033a8ddba5299d13d6cd9d9d21aeea3c00019ae5bc89ec17aeb5400099c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28641 (And.intro (And.intro r28634 (And.intro r28633 (And.intro r28632 (And.intro r28631 (And.intro r28630 (And.intro r28628 r28629)))))) (And.intro r28635 (And.intro (And.intro r28639 (And.intro (And.intro r28636 r28637) r28638)) r28640)))) r28642) r28643) (And.intro (And.intro (And.intro r28663 (And.intro (And.intro r28653 (And.intro r28652 (And.intro r28651 (And.intro (And.intro r28649 (And.intro r28648 (And.intro r28644 (And.intro r28647 (And.intro r28645 r28646))))) r28650)))) (And.intro r28662 (And.intro r28661 (And.intro r28660 (And.intro r28659 (And.intro r28658 (And.intro r28654 (And.intro (And.intro r28655 r28656) r28657))))))))) r28664) r28665))
end N15.Zonal.PlainTree1
