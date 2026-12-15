module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000819
import Certificates.Zonal.PlainTree3.Cases.B000820
import Certificates.Zonal.PlainTree3.Joins.J000849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join850 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83ebf83e0fb3e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914b926e45506ba45520aeb95d4a0c8a48557226964d22a905741aeb95c000212913d826da4d2adad533a59a75d4a0c8a76f0cb2692554a0c8a40000df5a3724c429b91520ae74b372ba941914dcae92554a0c8a649500002a6256000227693d283229964d609b49510aa9154e499057492ab95cc49b8d932a6e54d4a0c8a692191280001b6256000173693ba590002df489e5595283229e454e4990575283229624dc899057000048da4ee966941914b126b96482bb692d8260000cd489c855000160b54f4eb800265c9ab") :=
  supply% (And.intro (And.intro r27514 (And.intro (And.intro r27472 (And.intro (And.intro r27460 (And.intro (And.intro r27454 (And.intro r27455 (And.intro r27456 (And.intro r27457 r27458)))) r27459)) (And.intro (And.intro (And.intro r27465 (And.intro r27461 (And.intro r27462 (And.intro r27463 r27464)))) (And.intro r27470 (And.intro r27466 (And.intro r27467 (And.intro r27468 r27469))))) r27471))) (And.intro r27513 join849))) (And.intro r27537 (And.intro (And.intro r27535 (And.intro r27534 (And.intro r27533 (And.intro r27532 (And.intro (And.intro r27523 (And.intro r27522 (And.intro r27521 (And.intro r27520 (And.intro r27519 (And.intro r27515 (And.intro r27516 (And.intro r27517 r27518)))))))) (And.intro r27531 (And.intro r27530 (And.intro r27529 (And.intro r27524 (And.intro r27525 (And.intro r27526 (And.intro r27527 r27528)))))))))))) r27536)))
end N15.Zonal.PlainTree3
