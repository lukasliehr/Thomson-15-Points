module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1431 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f8100a83e0f83e0f83e0b82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f5") (hex% "138e148c5570ae95654a9ad5574bab7b2e4aa71c290000179267ad772484ad924256955ce4aba5d752ea54d38e1480000bc933e34c0002c2ded8000efeb5738e14a49972aee165d2eba9771a672558e4252e165d2eba9748b2e34d6966499392e000123d69c0009bf22b") :=
  supply% (And.intro (And.intro (And.intro r45042 (And.intro r45041 (And.intro (And.intro r45039 (And.intro r45038 (And.intro r45037 (And.intro r45033 (And.intro r45034 (And.intro r45035 r45036)))))) r45040))) (And.intro r45051 (And.intro r45050 (And.intro r45049 (And.intro r45048 (And.intro r45047 (And.intro r45046 (And.intro r45045 (And.intro r45043 r45044))))))))) (And.intro (And.intro (And.intro r45061 (And.intro (And.intro r45059 r45060) (And.intro r45058 (And.intro r45057 (And.intro r45056 (And.intro r45055 (And.intro r45054 (And.intro r45052 r45053)))))))) (And.intro r45062 r45063)) (And.intro (And.intro (And.intro r45074 r45075) (And.intro r45073 (And.intro (And.intro r45071 (And.intro r45070 (And.intro r45069 (And.intro r45068 (And.intro r45067 (And.intro r45066 (And.intro r45064 r45065))))))) r45072))) r45076)))
end N15.Zonal.PlainTree0
