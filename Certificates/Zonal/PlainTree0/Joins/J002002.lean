module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001858
import Certificates.Zonal.PlainTree0.Cases.B001859
import Certificates.Zonal.PlainTree0.Joins.J002001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2002 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafeefdbe0f83ebfabeaf83edf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83e0a03e0f83e0f83e0f83eaf83f5fa7e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "c92126e56405da47ae52a0aaa26d22b9d50f5a265552c8a4d331d5849b95b962e326b04d40fa0cf6d26e3832c8a9d13a9e7255269b491424dcace4ab491000038eb4709372b75a6000053729e457202aa26c82a99556de563aa0007cd891e03698ab2acb0d56826b554000d0612ba93ac9212b50b252754e940002318ab") :=
  supply% (And.intro (And.intro (And.intro r63402 (And.intro r63399 (And.intro r63400 r63401))) r63403) (And.intro r63454 (And.intro (And.intro r63452 (And.intro r63451 (And.intro r63450 (And.intro r63449 (And.intro (And.intro r63447 (And.intro (And.intro join2001 r63432) (And.intro (And.intro r63445 (And.intro r63444 (And.intro r63443 (And.intro r63442 (And.intro (And.intro r63440 (And.intro r63439 (And.intro r63438 (And.intro (And.intro r63433 (And.intro r63434 (And.intro r63435 r63436))) r63437)))) r63441))))) r63446))) r63448))))) r63453)))
end N15.Zonal.PlainTree0
