module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001881
import Certificates.Zonal.PlainTree1.Joins.J001390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1391 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0fdbf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9e0ea2b69174e2e2618283450b426dc49748b91b769d3b3a9585c30bb20d43d2085d776e5d086dc3bb31bb51f4fa7519b37d6ccad22ed3a8283ca79d9d3a45c8dbc30b426cac29f4ea3282ead22ed3a8283ca7b236ba4576752b0b426f0c200018172eea1ef641ebba40f8436e1d9d47d31b800116d06f") :=
  supply% (And.intro (And.intro r44145 (And.intro r44144 (And.intro (And.intro (And.intro r44141 (And.intro (And.intro join1390 r44139) r44140)) r44142) r44143))) (And.intro r44169 (And.intro r44168 (And.intro (And.intro (And.intro r44165 (And.intro (And.intro r44163 (And.intro (And.intro (And.intro r44160 (And.intro r44159 (And.intro r44158 (And.intro r44157 (And.intro (And.intro (And.intro (And.intro (And.intro r44152 (And.intro (And.intro (And.intro (And.intro (And.intro r44146 r44147) r44148) r44149) r44150) r44151)) r44153) r44154) r44155) r44156))))) r44161) r44162)) r44164)) r44166) r44167))))
end N15.Zonal.PlainTree1
