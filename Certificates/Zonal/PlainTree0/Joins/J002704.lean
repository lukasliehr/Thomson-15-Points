module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002517
import Certificates.Zonal.PlainTree0.Joins.J002702
import Certificates.Zonal.PlainTree0.Joins.J002703
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2704 : Tape.asks OGrid.model0 67 (hex% "3e0f83e0fafe0fdbe0f83ebf83e9f83e0f83e0f83e0f83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eda83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fafe0fabe0f8280f8280f83e0f82a0f83e0f83eaf83e0f83e0f83eaf8280f83e0f83e0f83eff83e0f83e0f83e0f83e0f83e0f8280") (hex% "14932eb75a6e45348e15942ad26498c9ac861176936daa6455a49a89b48aa964d8c9ac861176d33226d24d22ab6954b26a26c000241891e1aa736da287b2ad3aa315442ab8570001be84af489ba5f492ac93193590c22e1aaa26522aa9d55222d24ce6d9890cb26c64d64308b44ca4555222d2554e9a5936326b21845a755488a45569260000c6c48c0008568a33154c98711574be925442bb85776550004ad095e16524cbac00006b72df0ae64c20001a7695800315eb4e001559c2bd24a470ac00005f2ebf4ba9255d9540003af22b000c3eeb3c00335ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r85182 (And.intro r85181 (And.intro (And.intro r85178 r85179) r85180))) r85183) (And.intro (And.intro (And.intro (And.intro (And.intro r85184 (And.intro (And.intro r85185 r85186) r85187)) r85188) (And.intro (And.intro (And.intro r85220 (And.intro r85219 (And.intro r85218 (And.intro r85217 join2702)))) r85221) r85222)) (And.intro r85252 (And.intro r85251 join2703))) r85253)) (And.intro (And.intro r85254 r85255) r85256)) (And.intro (And.intro r85257 (And.intro r85258 r85259)) r85260))
end N15.Zonal.PlainTree0
