module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000954
import Certificates.Zonal.PlainTree3.Cases.B000955
import Certificates.Zonal.PlainTree3.Joins.J001078
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1079 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83ebf83e0f83e0fdaa0f83e0f83e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d70aa0d343a6da4bad67953420220738dc6ab92cf0b6964cc997ad35c2ae44d0eab95374bad6b3b4aa0d10000f8b956e4ba1011039c6d6b30e9a1011039c6e555c2db5ac800053b956e4b8000663aa7840440e71b5acb92e754b72ab69300007121572ada85d513a840440e71b453293a874ce4aa91132a6e355080881ce3000026b957d2ea89d4aba840440e71a1d1000035da4f080881ce374bae35c000113913f2a6215d42d8000fd18ab") :=
  supply% (And.intro (And.intro r34877 (And.intro r34876 (And.intro r34875 (And.intro (And.intro r34857 (And.intro r34856 (And.intro r34855 r34854))) (And.intro (And.intro r34872 (And.intro r34873 r34874)) (And.intro r34871 (And.intro r34870 (And.intro r34869 (And.intro (And.intro r34867 r34868) (And.intro r34866 (And.intro r34865 (And.intro r34864 (And.intro r34863 (And.intro r34862 (And.intro r34861 (And.intro r34860 (And.intro r34859 r34858))))))))))))))))) (And.intro r34922 (And.intro r34921 (And.intro r34920 (And.intro (And.intro r34884 (And.intro r34883 (And.intro (And.intro r34878 (And.intro (And.intro r34879 r34880) r34881)) r34882))) join1078)))))
end N15.Zonal.PlainTree3
