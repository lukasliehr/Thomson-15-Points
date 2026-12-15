module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001910
import Certificates.Zonal.PlainTree3.Cases.B001911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2159 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0fdbf6f83eafb3e0fafeafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "31836d8e306db1000037488f8575aa6e355ca9b1436d4f0aee35dcaa90535aaa0000cda28fad0dca6c58db5bc2dba5d75a6526dcaab8d55ca2b54da288000516927") :=
  supply% (And.intro (And.intro r69510 (And.intro r69509 (And.intro r69508 (And.intro r69507 (And.intro r69506 (And.intro r69505 (And.intro r69504 (And.intro r69503 (And.intro r69502 (And.intro r69500 r69501)))))))))) (And.intro r69527 (And.intro (And.intro (And.intro r69517 (And.intro r69516 (And.intro r69515 (And.intro r69511 (And.intro r69512 (And.intro r69513 r69514)))))) (And.intro r69525 (And.intro r69524 (And.intro r69523 (And.intro r69522 (And.intro (And.intro r69518 r69519) (And.intro r69520 r69521))))))) r69526)))
end N15.Zonal.PlainTree3
