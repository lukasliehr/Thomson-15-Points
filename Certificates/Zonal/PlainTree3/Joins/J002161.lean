module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001912
import Certificates.Zonal.PlainTree3.Joins.J002160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2161 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fb3e0fafe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738db4cba5b5bd97552c757a9371ae91558b1b6b74516d322154629ba5b3aa9e35dd49a4555bd9000163a4af5accb2e925569671836d8e306db1000037488f8575aa6e355ca9b1436d4f0aee35dcaa90535aaa0000cda28fad0dca6c58db5bc2dba5d75a6526dcaab8d55ca2b54da28800051692731552caa49510aa91554e9ba936b5963b2eb671636d6ba96c585b7a70f4b2698355078441f3065c58db5ac9a400015744365456a898916926725544bb6936306db1b54da499c95512eda5400019b451f226e15c829b1636d6d12e6245a49b450ed264155c2bb913000093a447d6978d572a6b94c62aa59553a6d6b322a98ec90a6ea5524a8001c83aabb4b36f640033a69db") :=
  supply% (And.intro (And.intro (And.intro join2160 r69538) r69539) (And.intro (And.intro r69564 (And.intro r69563 (And.intro (And.intro (And.intro (And.intro r69550 (And.intro r69549 (And.intro r69548 (And.intro (And.intro r69546 (And.intro r69545 (And.intro r69540 (And.intro r69541 (And.intro r69542 (And.intro r69543 r69544)))))) r69547)))) r69551) (And.intro r69561 (And.intro r69560 (And.intro r69559 (And.intro (And.intro (And.intro (And.intro r69555 (And.intro r69554 (And.intro r69552 r69553))) r69556) r69557) r69558))))) r69562))) r69565))
end N15.Zonal.PlainTree3
