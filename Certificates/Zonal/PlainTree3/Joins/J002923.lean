module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2923 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf83f6") (hex% "21011039c6934d72961011039c6da4d72980002253a3e96d2c89c9520aaa2756a9b0d35226526dc2eb95532aa9575080881ce33926934282ab6934b265275489a89b61aae96d6a9b95570b665552ad800083e8a7") :=
  supply% (And.intro (And.intro r94164 (And.intro r94163 (And.intro r94162 (And.intro r94161 (And.intro r94160 (And.intro r94159 (And.intro r94158 (And.intro r94157 (And.intro r94156 (And.intro r94155 (And.intro r94154 (And.intro r94153 (And.intro r94152 (And.intro (And.intro r94148 (And.intro r94149 r94150)) r94151)))))))))))))) (And.intro r94185 (And.intro r94184 (And.intro r94183 (And.intro r94182 (And.intro r94181 (And.intro r94180 (And.intro r94179 (And.intro r94178 (And.intro r94177 (And.intro r94176 (And.intro r94175 (And.intro r94174 (And.intro r94173 (And.intro (And.intro r94169 (And.intro r94170 (And.intro r94171 r94172))) (And.intro (And.intro r94165 (And.intro r94166 r94167)) r94168))))))))))))))))
end N15.Zonal.PlainTree3
