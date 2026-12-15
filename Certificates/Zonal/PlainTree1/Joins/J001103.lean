module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001597
import Certificates.Zonal.PlainTree1.Cases.B001598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1103 : Tape.asks OGrid.model1 34 (hex% "3e0ac7eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "27d3a8cbb36638b0517422ba457275c32a94f74459f4ea32ecdb4e2dcb6417591b6d9b484193a3c33a1eecfa7519b66cecdb236f0ce93a30f76420800084748ee4ea94f4145e88ba384000d3086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r35150 (And.intro r35149 (And.intro (And.intro (And.intro (And.intro (And.intro r35133 (And.intro (And.intro r35131 (And.intro r35130 (And.intro r35128 r35129))) r35132)) r35134) r35135) r35136) (And.intro (And.intro r35147 (And.intro (And.intro (And.intro r35144 (And.intro (And.intro r35142 (And.intro r35141 (And.intro (And.intro r35139 (And.intro r35137 r35138)) r35140))) r35143)) r35145) r35146)) r35148)))) r35151) r35152) r35153) (And.intro (And.intro r35163 (And.intro r35162 (And.intro r35161 (And.intro (And.intro (And.intro (And.intro (And.intro r35156 (And.intro r35154 r35155)) r35157) r35158) r35159) r35160)))) r35164))
end N15.Zonal.PlainTree1
