module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000886
import Certificates.Zonal.PlainTree3.Cases.B000887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join963 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7effdaa0f83e0fb3e0403eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "420220738cea6595341a6e97d080881ce374be840440e71ba5d000035ea8e000243161d3c5b0558c99932a0a2eb7b488ad5368a29645c8aa1011039c67532ca9b16153c1c64560aa0d3206564cb080881ce30000264147488ad5368a2e44d2c88000a275a3") :=
  supply% (And.intro (And.intro r31142 (And.intro r31141 (And.intro r31140 (And.intro r31139 (And.intro r31138 (And.intro (And.intro r31136 r31137) (And.intro (And.intro (And.intro r31133 (And.intro r31132 (And.intro r31131 (And.intro (And.intro r31129 (And.intro r31128 (And.intro (And.intro r31125 r31126) r31127))) r31130)))) r31134) r31135))))))) (And.intro r31165 (And.intro r31164 (And.intro r31163 (And.intro r31162 (And.intro r31161 (And.intro (And.intro r31159 (And.intro (And.intro r31157 (And.intro r31156 (And.intro (And.intro (And.intro (And.intro r31146 (And.intro r31147 r31148)) (And.intro r31145 (And.intro r31143 r31144))) (And.intro r31154 (And.intro r31153 (And.intro r31152 (And.intro (And.intro r31149 r31150) r31151))))) r31155))) r31158)) r31160)))))))
end N15.Zonal.PlainTree3
