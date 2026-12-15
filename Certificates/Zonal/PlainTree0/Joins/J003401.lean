module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003110
import Certificates.Zonal.PlainTree0.Cases.B003111
import Certificates.Zonal.PlainTree0.Cases.B003112
import Certificates.Zonal.PlainTree0.Joins.J003397
import Certificates.Zonal.PlainTree0.Joins.J003398
import Certificates.Zonal.PlainTree0.Joins.J003400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3401 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafafe0f83e0fd7e0f83e0f83e0f83ebf83f6f8280f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "2732484ad924256a0dbcb19cf4800046e486e49a5913a9edb55b796c1320a6654d6a9942ae826d19370aa4555ca6d24d4935015293a6454c48b2484ad924256000032c98c0002c75a3874d86aa62a98aae9752ada4d310b2ea5d924256eb4b2ad885568d931550e9a62ae82ae97dd4a99150000bee34ec75689b649095b41361aa405d22c885531d5e97462ab2c84b4000067a97cab6934d924256934d70aa1d3293e63abd694c5532aad04dd2f991348aa956442aba970000fae34f44d80010ee8aba174001865c29f0b6c06da766732484acc8ba4d331d5d3b3d6972484ad924256934da7661d310aa0000aba29d8ecb22a000164c49e85d32aa52752ada62adca6d055d4bba5d0001c370a7c2da89d61ae9c70a442aa71c2969d500004da2ae89d4ab6e175d2da85b3226eb4dd4a80007571ab50ab80d8001a6722b") :=
  supply% (And.intro (And.intro r107129 (And.intro (And.intro (And.intro r107097 (And.intro r107096 (And.intro r107095 (And.intro r107094 (And.intro r107093 (And.intro r107092 (And.intro r107091 (And.intro r107090 (And.intro (And.intro (And.intro r107084 r107085) r107086) (And.intro r107089 (And.intro r107087 r107088))))))))))) (And.intro r107127 (And.intro r107126 join3397))) r107128)) (And.intro (And.intro r107221 (And.intro r107220 (And.intro (And.intro r107218 (And.intro (And.intro r107161 join3398) (And.intro r107217 join3400))) r107219))) r107222))
end N15.Zonal.PlainTree0
