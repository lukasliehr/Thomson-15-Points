module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003636
import Certificates.Zonal.PlainTree3.Cases.B003637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4269 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0f83e0503e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "292191298ada506453a764c6ac851655c42ab8db528322965554a0c8a40000ded27925521474ecf1b200014e62be455000151b4b7080881ce318aab7b3a7679153ab1b4b2e96800047b1df") :=
  supply% (And.intro (And.intro r137327 (And.intro (And.intro (And.intro r137324 (And.intro (And.intro (And.intro r137319 (And.intro r137320 r137321)) r137322) r137323)) r137325) r137326)) (And.intro (And.intro r137345 (And.intro (And.intro r137336 (And.intro (And.intro (And.intro r137333 (And.intro (And.intro r137331 r137332) (And.intro r137330 (And.intro r137328 r137329)))) r137334) r137335)) (And.intro r137344 (And.intro r137343 (And.intro r137342 (And.intro (And.intro (And.intro (And.intro r137337 r137338) r137339) r137340) r137341)))))) (And.intro (And.intro r137346 r137347) r137348)))
end N15.Zonal.PlainTree3
