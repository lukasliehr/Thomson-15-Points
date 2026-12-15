module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001556
import Certificates.Zonal.PlainTree0.Cases.B001557
import Certificates.Zonal.PlainTree0.Joins.J001620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1621 : Tape.asks OGrid.model0 76 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2126e56e1550e424dcad2299d515aaaa44a42a800032c3539655c2bba974aaa8721a94aaa000051c69dd2cc390d49d2c800028e457ad76126e56ea5c0000a7955da59b7b20007e18edc92e8490e4352925d0e4352da54818649710ae0000ab2cae5554490d5a4974b2a955400011a913f0aa8721a971a6000051c8ad8ecba59b7b20006a372bf52ed6bb69640010349ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51198 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51191 (And.intro r51192 r51193)) (And.intro r51190 (And.intro (And.intro r51179 (And.intro r51178 (And.intro r51177 (And.intro r51175 r51176)))) (And.intro r51189 (And.intro (And.intro r51185 (And.intro r51180 (And.intro (And.intro r51181 (And.intro r51182 r51183)) r51184))) (And.intro r51188 (And.intro r51186 r51187))))))) r51194) r51195) r51196) r51197)) r51199) r51200) (And.intro r51229 join1620))
end N15.Zonal.PlainTree0
