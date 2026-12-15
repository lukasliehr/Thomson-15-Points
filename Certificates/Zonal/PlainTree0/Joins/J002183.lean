module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2183 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83ebf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0a83e0f8100f83e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03eafaaa0f83e0f83e0f83e0f8280f83e0f82c0f83eaf83eaf83f5") (hex% "c64a64308b86aa9d352269255d2f9890cb26915d269bad15a5974b3d4bb192990c22e1aaa44cc487a5f49aa964d249ad2cc8b274b38c94c86115d2cc8ae6243b796d2c800072eb4fd4b8000b271a7") :=
  supply% (And.intro (And.intro r68785 (And.intro (And.intro (And.intro (And.intro (And.intro r68769 (And.intro (And.intro r68766 r68767) r68768)) r68770) r68771) r68772) (And.intro (And.intro r68783 (And.intro (And.intro r68781 (And.intro r68780 (And.intro r68779 (And.intro r68778 (And.intro (And.intro r68773 (And.intro r68774 (And.intro r68775 r68776))) r68777))))) r68782)) r68784))) (And.intro r68800 (And.intro (And.intro (And.intro r68797 (And.intro r68796 (And.intro r68795 (And.intro r68794 (And.intro (And.intro r68792 (And.intro r68791 (And.intro r68786 (And.intro r68787 (And.intro r68788 (And.intro r68789 r68790)))))) r68793))))) r68798) r68799)))
end N15.Zonal.PlainTree0
