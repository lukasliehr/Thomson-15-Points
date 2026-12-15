module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1365 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb3e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8e246da5000037a29cc535226e45542ea9e6dcaac50db5372ab91572a6c48db4a00006f45398a6a1754f540005b20a3a555080881ce3420220738c00009a593d3cdb95548980004fc9a7") :=
  supply% (And.intro (And.intro r44148 (And.intro r44147 (And.intro (And.intro (And.intro r44144 r44145) (And.intro r44143 r44142)) r44146))) (And.intro r44169 (And.intro (And.intro (And.intro r44157 (And.intro r44156 (And.intro (And.intro r44154 r44155) (And.intro r44153 (And.intro r44152 (And.intro r44151 (And.intro r44149 r44150))))))) r44158) (And.intro r44168 (And.intro (And.intro r44166 (And.intro r44165 (And.intro r44164 (And.intro r44163 (And.intro (And.intro r44161 r44162) (And.intro r44159 r44160)))))) r44167)))))
end N15.Zonal.PlainTree3
