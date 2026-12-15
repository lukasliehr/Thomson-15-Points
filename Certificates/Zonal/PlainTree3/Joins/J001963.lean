module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001725
import Certificates.Zonal.PlainTree3.Cases.B001726
import Certificates.Zonal.PlainTree3.Joins.J001962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1963 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9f83e0403ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83eaf82a0") (hex% "a58645b728bb20b265eb454b0c8b70d543e9ec7d06b9934f5a2b94c000213911b926a506453c88ba5d000039624f8a1b6a7ad13126835db08a85d3926e974000213493d3a6415544da9112936c50db5386a989375a2a74d488a89b41aed24ca4d80005132a7b545a29a55d71aea506452a4da94191480001b624f4a0c8a40000ddaa3a74ccaab85b50b6b955c89b8d768aa41554898000a16d27") :=
  supply% (And.intro (And.intro r63148 (And.intro r63147 (And.intro r63146 (And.intro r63145 (And.intro r63144 (And.intro r63143 (And.intro r63142 (And.intro r63141 (And.intro r63140 (And.intro r63139 (And.intro (And.intro r63137 r63138) (And.intro (And.intro r63135 r63136) (And.intro r63132 (And.intro r63133 r63134)))))))))))))) (And.intro r63197 (And.intro r63196 (And.intro r63195 (And.intro r63194 (And.intro (And.intro r63159 (And.intro r63158 (And.intro r63157 (And.intro r63156 (And.intro r63155 (And.intro r63154 (And.intro r63153 (And.intro r63152 (And.intro r63149 (And.intro r63150 r63151)))))))))) (And.intro r63193 (And.intro r63192 (And.intro r63191 (And.intro r63190 (And.intro r63189 join1962)))))))))))
end N15.Zonal.PlainTree3
