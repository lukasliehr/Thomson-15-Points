module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000819
import Certificates.Zonal.PlainTree4.Cases.B000820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join433 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc66555c8db69520e1b585490a0e6dc6e474caa906edabea485b4a80003a71a363b342cba9748aea54442aba5b492a74b32cf6decf0ba") :=
  supply% (And.intro r12787 (And.intro (And.intro (And.intro (And.intro r12783 (And.intro r12782 (And.intro r12781 (And.intro r12780 (And.intro r12779 (And.intro r12778 (And.intro r12777 (And.intro (And.intro (And.intro r12767 (And.intro r12766 (And.intro r12765 (And.intro (And.intro r12760 (And.intro r12761 (And.intro r12762 r12763))) r12764)))) (And.intro r12775 (And.intro r12774 (And.intro (And.intro r12772 (And.intro r12771 (And.intro r12770 (And.intro r12768 r12769)))) r12773)))) r12776)))))))) r12784) r12785) r12786))
end N15.Zonal.PlainTree4
