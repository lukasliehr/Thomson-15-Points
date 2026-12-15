module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002972
import Certificates.Zonal.PlainTree3.Cases.B002973
import Certificates.Zonal.PlainTree3.Joins.J003394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3395 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeafafe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "6286da9b7b3a4a9d2cbaa990ab891b69749548550000732cccc57440e71b8d75bd5a5556aab160000066daf965da5665594855e16d6965c97420220738ce4ab8d75bd9e1652acad2cc855965c000279d55c20220738c00009b497c20220738d891b69695572aae35d1039c6c50000019b6aed5561aee55506ab8d70000967557891b6971436d4f2aa83554aaad5571ae0000cceaac00053e92be974000782dedda59e1652acb1236d2e92d0000552cce42a8002b874b7080881ce36246da5754cca878d772aac48db4bcaab8d761ae000091a4aedeccab20001c6e96fa5b4855c1abc2da5975a5900031262bc00346eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r109377 (And.intro r109376 (And.intro (And.intro (And.intro r109373 (And.intro (And.intro r109370 (And.intro (And.intro (And.intro r109362 (And.intro r109361 (And.intro r109360 (And.intro r109358 r109359)))) (And.intro r109368 (And.intro r109367 (And.intro (And.intro r109365 (And.intro r109363 r109364)) r109366)))) r109369)) (And.intro r109372 r109371))) r109374) r109375))) r109378) join3394) (And.intro r109448 (And.intro (And.intro (And.intro r109444 (And.intro r109445 r109446)) r109447) (And.intro (And.intro (And.intro (And.intro r109440 (And.intro (And.intro r109437 r109438) r109439)) r109441) r109442) r109443))))
end N15.Zonal.PlainTree3
