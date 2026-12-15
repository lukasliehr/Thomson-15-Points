module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000813
import Certificates.Zonal.PlainTree4.Cases.B000814
import Certificates.Zonal.PlainTree4.Joins.J000426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join427 : Tape.asks OGrid.model4 51 (hex% "3e0a83e0fafeca83e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e8f83e0f83e0a0280f8200f83e0f83ecf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dca957526fa126dcaec852aea4df75ba0000ad2c9ee532936849b72b62adca6957527080002b53af83a3a765d5b313a654d0936e53abaec7ca4c989f4abab94da765953000092e46e8299c935abeb9c342ba45761d1839b71a4575abeb94c00011f8d1d242da5d0936e5313aa165729badd69d5414d2aeb91d5abe6555490b8d0ed2eb9bb22b80007de8c3") :=
  supply% (And.intro (And.intro r12527 (And.intro (And.intro r12525 (And.intro (And.intro r12523 (And.intro r12522 (And.intro r12521 (And.intro r12520 (And.intro r12519 (And.intro r12518 (And.intro (And.intro r12516 (And.intro r12515 (And.intro r12511 (And.intro r12512 (And.intro r12513 r12514))))) r12517))))))) r12524)) r12526)) (And.intro r12574 (And.intro r12573 (And.intro (And.intro r12532 (And.intro r12531 (And.intro r12530 (And.intro r12528 r12529)))) (And.intro (And.intro r12571 (And.intro r12570 (And.intro (And.intro r12568 (And.intro r12567 (And.intro r12566 join426))) r12569))) r12572)))))
end N15.Zonal.PlainTree4
