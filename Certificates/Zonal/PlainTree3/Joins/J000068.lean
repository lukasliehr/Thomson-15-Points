module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000188
import Certificates.Zonal.PlainTree3.Cases.B000189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join68 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83f0f83eafa7e0fb7e0a82a0f83e9f83e07a7eafaaa0f83e0f83e0f8280f83e0f8249a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f8209f83eaf82a0") (hex% "a58645a81871d53ab9a5064534b0c8b70f4d2c322d508506a80001cd443a58645a00006c421e3a60001b2eaee1f2d2c322dc74c0000ab061800179a47f4b0c8b40000dd043a58645b8eaaa2160c275730f94000334c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2083 (And.intro r2082 (And.intro r2079 (And.intro r2080 r2081)))) r2084) r2085) (And.intro (And.intro r2086 r2087) (And.intro (And.intro (And.intro r2090 (And.intro r2088 r2089)) (And.intro (And.intro (And.intro r2100 (And.intro (And.intro r2091 r2092) (And.intro (And.intro r2096 (And.intro r2095 (And.intro r2093 r2094))) (And.intro (And.intro r2097 r2098) r2099)))) (And.intro r2101 r2102)) r2103)) (And.intro (And.intro r2104 (And.intro (And.intro r2105 r2106) r2107)) r2108))))
end N15.Zonal.PlainTree3
