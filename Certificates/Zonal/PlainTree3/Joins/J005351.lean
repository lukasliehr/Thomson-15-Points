module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5351 : Tape.asks OGrid.model3 47 (hex% "3e0a0100fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0a03ebf83ebf83e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "6246da5b8452c9ad53692ada5462ab1436d4e92a9655708b6955aa631540001d7451f0aae55c829b1436d4cb26623da4a995371a6b54db4ab1236d2b2a6e34d6aab6954b2a0000cda28f85518aae55c8298000a65227") :=
  supply% (And.intro (And.intro r172232 (And.intro r172231 (And.intro r172230 (And.intro r172229 (And.intro (And.intro r172219 (And.intro r172218 (And.intro r172217 (And.intro r172216 (And.intro r172215 (And.intro r172213 r172214)))))) (And.intro r172228 (And.intro r172227 (And.intro r172226 (And.intro r172225 (And.intro r172224 (And.intro r172220 (And.intro r172221 (And.intro r172222 r172223))))))))))))) (And.intro r172251 (And.intro r172250 (And.intro r172249 (And.intro (And.intro r172240 (And.intro r172239 (And.intro r172238 (And.intro r172237 (And.intro r172236 (And.intro r172235 (And.intro r172233 r172234))))))) (And.intro r172248 (And.intro r172247 (And.intro r172246 (And.intro r172245 (And.intro r172244 (And.intro r172243 (And.intro r172241 r172242))))))))))))
end N15.Zonal.PlainTree3
