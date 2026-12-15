module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003754
import Certificates.Zonal.PlainTree3.Cases.B003755
import Certificates.Zonal.PlainTree3.Joins.J004476
import Certificates.Zonal.PlainTree3.Joins.J004480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4481 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71a455420220738c00009a9d5eb59955d4abb9574855840440e71a55748aa90aa00014dd53da59c48db4b4eab4955225c50db52c49b4176de1965544bb1636d6daa6624d44bb41770b6e4452ca80004268a3314ca4eb1436d4dca6d065b7871636d6d12ed064c49ae53000057d146629a595293a0001e5488f1636d6a0aab54d8a1b6a76f080002ad146a4eb4a4b126314544ba59562c6dadd064629b1636d6daaad064629800024689fe445a53549d4b2a624d44bae53392600023f488c0011432a3e355891b696dec80002aeb4f4eab955420220738d1039c6c58000019b6be59562c6dadb555a0bae5370b60000afa28cc556246da531540000abad3f1aae55d080881ce371aae55c000111951d3aa00039b6f6c0010cbaa763b38a1b6a74174b2a881ce371aac50000019b6aed5318a60000f1a28d49d6286da9eb4d6a9b8d5293a654200019a911e286da9a4436f676f0e8a20000aeea9e9d572aa63aa000873a93ed2a915d080881ce353aa754a82ab6977522915c000200855d2aec50db52c49b6f0dca2c50db53b796e514b2a624c00015f451f5a6314ce57485371ae52758a1b6a76f0e306db1b554c4980001ce8a39654629bad3395d5274429b8d70000f2654f4eab1436d4e2c6dad000037a28c8536286da9c50db5200006f451ede1214c0001e9953a93ae354629a9d5000147ea4f8a1b6a5c956de1eb4d728a59562c6dadb555d69ae53392e965400019b451b126a75462a949d10a6e355080881ce3420220738c00009ae53daaa314dd699c97293a214d4eab8d50000ea654f080881ce318a6a755c6a949d10a6654a000203a938003027557b4aa45572aaa55cc76400393692b90abad6655949320023f9696c009353a5b") :=
  supply% (And.intro (And.intro (And.intro r144280 (And.intro r144279 (And.intro (And.intro (And.intro (And.intro (And.intro r144145 (And.intro r144144 join4476)) r144146) (And.intro r144276 (And.intro (And.intro r144154 (And.intro r144153 (And.intro r144152 (And.intro r144151 (And.intro (And.intro r144147 (And.intro r144148 r144149)) r144150))))) (And.intro r144275 (And.intro r144274 join4480))))) r144277) r144278))) (And.intro (And.intro r144284 (And.intro r144283 (And.intro r144281 r144282))) r144285)) (And.intro (And.intro (And.intro (And.intro r144289 (And.intro r144288 (And.intro r144287 r144286))) r144290) (And.intro (And.intro r144299 (And.intro r144298 (And.intro r144297 (And.intro (And.intro (And.intro r144294 r144295) (And.intro r144293 (And.intro r144292 r144291))) r144296)))) r144300)) r144301))
end N15.Zonal.PlainTree3
