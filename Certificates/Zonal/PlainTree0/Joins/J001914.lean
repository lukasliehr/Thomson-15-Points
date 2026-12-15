module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001790
import Certificates.Zonal.PlainTree0.Joins.J001913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1914 : Tape.asks OGrid.model0 52 (hex% "3e0a03e0fafeefdbe0f83ebfa7eaf83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e8fafe0fb7e0a02a0f83e0fb3e0f83eafae80f83e0f83e0f83f6f83e0f83e8a83e0f83e0a03eafaa80fa3e0f83e0f83eff8280f83e0f83e0f83eaf83eaf8280") (hex% "649095b6d569d97364c4e6e536498c94c8611769350b2834db6a800031c2577365124356c06da7662486ace6b9cf4c1a2d3b3124356e8dd067ae15083e73d20001938dfe03ac64d8c94c96c861178e0e326d3b200018344bc490d5b01b6142e37ae7a744b63260000e7cb1c0010e313bc93192990c2280002784af8c94c96c8611400019f23f83440002fe81f80035ea48f72880021ababb724d8c94c96c8611400019cb23874da48a2486ad49640001449a740559242560000334e8f2484ac000065055e826dbcb92632532184593454925d5ea02a874cc4f76f2a0aad24da09ae150000cc84af4e9800085f5a3") :=
  supply% (And.intro (And.intro r60627 (And.intro (And.intro r60625 (And.intro r60624 (And.intro r60623 (And.intro r60622 (And.intro (And.intro (And.intro r60619 (And.intro r60618 (And.intro (And.intro (And.intro r60615 (And.intro r60613 r60614)) r60616) r60617))) r60620) r60621))))) r60626)) (And.intro (And.intro r60695 (And.intro (And.intro r60693 r60694) (And.intro (And.intro r60628 r60629) (And.intro r60692 (And.intro (And.intro (And.intro r60689 r60690) r60691) (And.intro r60688 (And.intro r60687 (And.intro (And.intro r60630 r60631) join1913)))))))) r60696))
end N15.Zonal.PlainTree0
