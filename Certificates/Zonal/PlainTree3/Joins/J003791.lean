module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003271
import Certificates.Zonal.PlainTree3.Cases.B003272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3791 : Tape.asks OGrid.model3 53 (hex% "3e0a80e0fafe0a03e0f83eaf83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e9f83eafabe0fb7eea03f6f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e9f83ecf82a0") (hex% "31436d4e32a83d326f541eb265b845c89988f5aa27544829b8d54b22a58645bb09a0d7622eda73b7a751d18bd5085708ad513121e444c995d514b26e35482980008d49a3") :=
  supply% (And.intro (And.intro r122148 (And.intro r122147 (And.intro r122146 (And.intro r122145 (And.intro (And.intro r122143 (And.intro (And.intro r122141 (And.intro r122140 (And.intro r122139 (And.intro (And.intro r122137 (And.intro (And.intro (And.intro r122134 (And.intro r122133 (And.intro r122130 (And.intro r122131 r122132)))) r122135) r122136)) r122138)))) r122142)) r122144))))) (And.intro r122163 (And.intro r122162 (And.intro r122161 (And.intro r122160 (And.intro r122159 (And.intro r122158 (And.intro r122157 (And.intro r122156 (And.intro (And.intro (And.intro (And.intro (And.intro r122149 (And.intro r122150 r122151)) r122152) r122153) r122154) r122155))))))))))
end N15.Zonal.PlainTree3
