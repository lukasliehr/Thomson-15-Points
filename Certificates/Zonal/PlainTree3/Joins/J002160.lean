module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001908
import Certificates.Zonal.PlainTree3.Cases.B001909
import Certificates.Zonal.PlainTree3.Cases.B001910
import Certificates.Zonal.PlainTree3.Cases.B001911
import Certificates.Zonal.PlainTree3.Cases.B001912
import Certificates.Zonal.PlainTree3.Joins.J002158
import Certificates.Zonal.PlainTree3.Joins.J002159
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2160 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fb3e0fafe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8e306db1000037488f8575aa6e355ca9b1436d4f0aee35dcaa90535aaa0000cda28fad0dca6c58db5bc2dba5d75a6526dcaab8d55ca2b54da28800051692731552caa49510aa91554e9ba936b5963b2eb671636d6ba96c585b7a70f4b2698355078441f3065c58db5ac9a400015744365456a898916926725544bb6936306db1b54da499c95512eda5400019b451f226e15c829b1636d6d12e6245a49b450ed264155c2bb913000093a447d6978d572a6b94c62aa59553a6d6b322a98ec90a6ea5524a8001c83aab") :=
  supply% (And.intro (And.intro r69499 (And.intro r69498 (And.intro r69497 (And.intro (And.intro r69495 (And.intro (And.intro r69493 (And.intro r69492 (And.intro r69491 (And.intro r69490 (And.intro r69489 (And.intro r69488 (And.intro (And.intro (And.intro r69455 (And.intro r69454 (And.intro r69453 (And.intro r69452 (And.intro (And.intro r69450 (And.intro r69449 (And.intro r69448 (And.intro r69446 r69447)))) r69451))))) (And.intro r69486 (And.intro r69485 (And.intro r69484 join2158)))) r69487))))))) r69494)) r69496)))) (And.intro (And.intro (And.intro (And.intro r69534 (And.intro r69533 (And.intro r69532 (And.intro r69531 (And.intro r69530 (And.intro r69529 (And.intro r69528 join2159))))))) r69535) r69536) r69537))
end N15.Zonal.PlainTree3
