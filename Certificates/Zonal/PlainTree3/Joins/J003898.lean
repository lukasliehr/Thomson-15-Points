module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003333
import Certificates.Zonal.PlainTree3.Cases.B003334
import Certificates.Zonal.PlainTree3.Joins.J003897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3898 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e8f83ebfa3e0fb7eea03f6f83e8f83e0fa3ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83edf83f6f83e0fa7e0f82abf83ebf82a0") (hex% "2941914f5b9a5064532ae842118c500009151be59cf642dbd34a0c8a7adaf442a506453d6d7160d2c322de574c09badb000048e88600029e59be82ac45da386a36e3a675822108c62d283229c5834a0c8a40000db13775826317470800098ec872aeb6f480025a9376c996d4f6926a506453b7a711763a69574631694191498c5000055d90d932daa29373a498000793123") :=
  supply% (And.intro (And.intro r125529 (And.intro (And.intro r125527 (And.intro (And.intro (And.intro (And.intro r125516 r125517) r125518) (And.intro (And.intro r125524 (And.intro r125523 (And.intro r125522 (And.intro (And.intro r125519 r125520) r125521)))) r125525)) r125526)) r125528)) (And.intro r125574 (And.intro r125573 (And.intro (And.intro (And.intro (And.intro r125559 join3897) r125560) (And.intro (And.intro r125570 (And.intro (And.intro (And.intro (And.intro r125564 (And.intro r125563 (And.intro r125561 r125562))) r125565) (And.intro (And.intro r125566 r125567) r125568)) r125569)) r125571)) r125572))))
end N15.Zonal.PlainTree3
