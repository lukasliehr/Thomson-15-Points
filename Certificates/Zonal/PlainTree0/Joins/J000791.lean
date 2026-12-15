module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000849
import Certificates.Zonal.PlainTree0.Cases.B000850
import Certificates.Zonal.PlainTree0.Joins.J000790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join791 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83ebfafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83ebf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424dcaca4d8c5771a6b95d06ca497513a849b95a0d710aeda54c76689d492a0000e9d69f5acc24a49975a9265d664bb06ab8d2ed2e92554932eb302a645542da495000056eb4fa766594b1d9a49975949d524cbadd2eb49350b6314d00dad66f0b2a499758c5570b2a16d00d80002b49a75275caab8d34b26d3ab24aa9265d600003442bc000ccf5a7835cc764001036b5b000674e96e55b513e000731b95c001e4dbdb") :=
  supply% (And.intro (And.intro (And.intro r25167 (And.intro r25166 (And.intro (And.intro join790 (And.intro (And.intro (And.intro (And.intro (And.intro r25153 (And.intro r25152 (And.intro r25148 (And.intro r25149 (And.intro r25150 r25151))))) (And.intro r25160 (And.intro r25159 (And.intro (And.intro r25154 (And.intro (And.intro r25155 r25156) r25157)) r25158)))) r25161) r25162) r25163)) (And.intro r25164 r25165)))) r25168) (And.intro (And.intro (And.intro r25176 (And.intro r25175 (And.intro (And.intro r25173 (And.intro r25172 (And.intro r25169 (And.intro r25170 r25171)))) r25174))) (And.intro r25185 (And.intro r25184 (And.intro r25183 (And.intro r25182 (And.intro r25181 (And.intro r25180 (And.intro r25177 (And.intro r25178 r25179))))))))) r25186))
end N15.Zonal.PlainTree0
