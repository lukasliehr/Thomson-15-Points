module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001912
import Certificates.Zonal.PlainTree3.Cases.B001913
import Certificates.Zonal.PlainTree3.Cases.B001914
import Certificates.Zonal.PlainTree3.Joins.J002161
import Certificates.Zonal.PlainTree3.Joins.J002163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2164 : Tape.asks OGrid.model3 81 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6b4b2a4db49353a6d6b24299d2f69d993b32acae56a855915524ba597420220738ce57885518aa74b2c76695769d9b7b324bad2cc20220738dc6b9d6ceb59840440e71a4e890a675b34e9795348aa965400023f4eddbd9b4b32aca1011039c6e35dad661039c6e354a4ea96000006322fc45482aae515aaae5552767430d2832296245a27b49141a6da54a4eb430f1aae5556aa9930a0aab94400037a911f5a663b3c2b9c9953a6e44d2caa49575263155ad6485300028bd3b76f664555a59955c000cc5d55c20220738db4cba5b5bd97552c757a9371ae91558b1b6b74516d322154629ba5b3aa9e35dd49a4555bd9000163a4af5accb2e925569671836d8e306db1000037488f8575aa6e355ca9b1436d4f0aee35dcaa90535aaa0000cda28fad0dca6c58db5bc2dba5d75a6526dcaab8d55ca2b54da28800051692731552caa49510aa91554e9ba936b5963b2eb671636d6ba96c585b7a70f4b2698355078441f3065c58db5ac9a400015744365456a898916926725544bb6936306db1b54da499c95512eda5400019b451f226e15c829b1636d6d12e6245a49b450ed264155c2bb913000093a447d6978d572a6b94c62aa59553a6d6b322a98ec90a6ea5524a8001c83aabb4b36f640033a69db9564002169d2dd2aa001a36a16c006fec857") :=
  supply% (And.intro (And.intro (And.intro r69631 (And.intro (And.intro r69566 join2161) join2163)) (And.intro (And.intro r69642 (And.intro (And.intro (And.intro r69639 (And.intro (And.intro (And.intro r69636 (And.intro r69635 (And.intro r69632 (And.intro r69633 r69634)))) r69637) r69638)) r69640) r69641)) r69643)) (And.intro r69660 (And.intro r69659 (And.intro r69658 (And.intro (And.intro (And.intro r69655 (And.intro (And.intro (And.intro r69652 (And.intro r69651 (And.intro (And.intro r69649 (And.intro r69644 (And.intro r69645 (And.intro (And.intro r69646 r69647) r69648)))) r69650))) r69653) r69654)) r69656) r69657)))))
end N15.Zonal.PlainTree3
