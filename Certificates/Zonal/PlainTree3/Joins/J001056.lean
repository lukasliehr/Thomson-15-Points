module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1056 : Tape.asks OGrid.model3 27 (hex% "3e0a03e0fabe0fd7e0f83e9483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82a0f83eaf83e0f83eda82a0f83e0f83e0f83eaf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b02a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf8280") (hex% "2941914d283229725482ab5acdaa20000afa48e45549a66554eaab8d574b2b85d4a0c8a749371aeb85d22aad51392a7554caa800049f5a7525d44ea941914f1aed6ab2698000243127") :=
  supply% (And.intro (And.intro r34135 (And.intro (And.intro r34133 (And.intro r34131 r34132)) r34134)) (And.intro r34162 (And.intro r34161 (And.intro (And.intro r34145 (And.intro r34144 (And.intro r34143 (And.intro r34142 (And.intro r34141 (And.intro r34140 (And.intro r34139 (And.intro r34136 (And.intro r34137 r34138))))))))) (And.intro r34160 (And.intro r34159 (And.intro r34158 (And.intro r34157 (And.intro r34156 (And.intro r34155 (And.intro r34154 (And.intro (And.intro r34151 (And.intro (And.intro r34149 (And.intro r34148 (And.intro r34146 r34147))) r34150)) (And.intro r34152 r34153)))))))))))))
end N15.Zonal.PlainTree3
