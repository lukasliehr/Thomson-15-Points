module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002984
import Certificates.Zonal.PlainTree3.Joins.J003418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3419 : Tape.asks OGrid.model3 60 (hex% "3e0a80e0f83e0a03e0f83e9fa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0f83e0a27ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf82a0") (hex% "62c6dad60558f96941914e3a66054c4e60d776413135d0f8000423abf10854f876f4c9bd64d34e9ae535222414d4a0c8a64deede9a74c828a91174bab94c000211891e92aea554b0c8b7a955226414d72a80002bed23b84d6a8b8d7293a72558b1b6b6d53682aea5482ab693692a5275c6b800049e8a7964cca9a55b70b6") :=
  supply% (And.intro r110207 (And.intro r110206 (And.intro r110205 (And.intro r110204 (And.intro (And.intro r110159 (And.intro r110158 (And.intro r110157 (And.intro r110156 (And.intro r110155 (And.intro r110154 (And.intro r110150 (And.intro r110151 (And.intro r110152 r110153))))))))) (And.intro r110203 (And.intro r110202 (And.intro r110201 (And.intro r110200 (And.intro r110199 (And.intro (And.intro r110165 (And.intro r110160 (And.intro r110161 (And.intro r110162 (And.intro r110163 r110164))))) (And.intro r110198 (And.intro r110197 join3418)))))))))))))
end N15.Zonal.PlainTree3
