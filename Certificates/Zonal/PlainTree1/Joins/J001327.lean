module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1327 : Tape.asks OGrid.model1 30 (hex% "3e0a82eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0fdbfbf83f0fafe0723e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8cba9ee184eceb94f689ed47dd906561543d9f4ea32ea7b8617641e53da279d9d4ac2a87ba8f8000515cbb87bb3e9d466e24e4698283c30b94f3b3a753d2b0b51f689e9f4ea330505d9d70c2e53cea7a5616a3ed13c00024ee5dc3ddec8350f4000cbd06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42120 (And.intro r42119 (And.intro r42118 (And.intro r42117 (And.intro r42116 (And.intro r42115 (And.intro r42114 (And.intro (And.intro r42111 r42112) r42113)))))))) (And.intro r42132 (And.intro r42131 (And.intro r42130 (And.intro r42129 (And.intro r42128 (And.intro r42127 (And.intro r42126 (And.intro (And.intro (And.intro (And.intro r42121 r42122) r42123) r42124) r42125))))))))) r42133) r42134) r42135) (And.intro (And.intro (And.intro r42146 (And.intro (And.intro r42144 (And.intro r42143 (And.intro r42142 (And.intro r42141 (And.intro (And.intro r42139 (And.intro r42138 (And.intro r42136 r42137))) r42140))))) r42145)) (And.intro (And.intro r42156 (And.intro (And.intro r42154 (And.intro r42153 (And.intro r42152 (And.intro r42151 (And.intro r42150 (And.intro r42149 (And.intro r42147 r42148))))))) r42155)) r42157)) r42158))
end N15.Zonal.PlainTree1
