module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1294 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0a83e0f83eaa03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a470ac42aa91c2b000017964ec0bb6d553a6b555609a4d572aa74b348e159d2c800026e45748e15a91c2b000017e457caa800031f5a7ea65b4ba91c2b6d32ea5cc0c80002271a7") :=
  supply% (And.intro (And.intro r40766 (And.intro r40765 (And.intro r40764 (And.intro r40762 r40763)))) (And.intro r40789 (And.intro r40788 (And.intro (And.intro r40771 (And.intro (And.intro r40769 r40770) (And.intro r40767 r40768))) (And.intro (And.intro (And.intro r40785 r40786) r40787) (And.intro (And.intro r40783 (And.intro r40782 (And.intro r40781 (And.intro r40780 (And.intro r40779 (And.intro r40778 (And.intro r40777 (And.intro (And.intro r40772 r40773) (And.intro r40774 (And.intro r40775 r40776)))))))))) r40784))))))
end N15.Zonal.PlainTree0
