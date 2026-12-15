module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000815
import Certificates.Zonal.PlainTree4.Cases.B000816
import Certificates.Zonal.PlainTree4.Cases.B000817
import Certificates.Zonal.PlainTree4.Cases.B000818
import Certificates.Zonal.PlainTree4.Cases.B000819
import Certificates.Zonal.PlainTree4.Joins.J000431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join432 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b72a9d920a6d265729ad5d3926849b72ad5f20a6b94ce4980002b4b3b65550936e518bed26d6af9955424db9526fb6935abea765a4db428b2aa0001072ceee53392600023ac4ee89d31d9956d0936e55aba849b72ad5d75b6849b72ad5d000029966e00021e9dbb2aaa27c82aa0e6dc64154caaa0e4d13a63b200019589dc1cdb8cca998ec800038724f7298000fdf23ba54542da921293aea5dd2eb01b41cdb8dd4aba5b000038e347a76485570ba915d0736e310aac06d2adba9541cdb8d0736e300001ae47f4a8ae5310aed3abd2e9955603a956dd4a800070f1a3915dc2d8000bde8c7") :=
  supply% (And.intro (And.intro r12679 (And.intro r12678 (And.intro (And.intro r12671 (And.intro r12670 (And.intro r12669 (And.intro r12668 (And.intro r12667 (And.intro (And.intro r12665 (And.intro r12664 (And.intro r12663 (And.intro (And.intro r12659 r12660) (And.intro r12661 r12662))))) r12666)))))) (And.intro r12677 (And.intro r12676 (And.intro r12675 (And.intro r12674 (And.intro r12672 r12673)))))))) (And.intro r12754 (And.intro r12753 (And.intro r12752 (And.intro (And.intro (And.intro r12683 (And.intro r12682 (And.intro r12680 r12681))) (And.intro r12750 (And.intro r12749 (And.intro r12748 (And.intro r12747 (And.intro r12746 (And.intro r12745 (And.intro r12744 join431)))))))) r12751)))))
end N15.Zonal.PlainTree4
