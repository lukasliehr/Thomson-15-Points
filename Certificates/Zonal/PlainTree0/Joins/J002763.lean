module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002560
import Certificates.Zonal.PlainTree0.Cases.B002561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2763 : Tape.asks OGrid.model0 24 (hex% "3e0a0105fafe0d5be0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83efa83e9417e0a03e0f83e0b83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0fbfe8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8290") (hex% "649095b2484ada09b5a2e4909580000cb2bbc9212b6826000051311e55f6c6d0001c526ee01b4145e17ce7b72484ad924256ea85924256000032caed8368000769377924256c9212b00001993772af800033cc47d8db05174134036e17ce7b4000ce62ef") :=
  supply% (And.intro (And.intro (And.intro r87341 (And.intro r87340 (And.intro r87339 (And.intro (And.intro (And.intro (And.intro r87328 (And.intro (And.intro r87324 r87325) (And.intro r87326 r87327))) (And.intro (And.intro (And.intro (And.intro r87332 r87333) (And.intro r87331 (And.intro r87329 r87330))) r87334) (And.intro r87335 r87336))) r87337) r87338)))) r87342) (And.intro (And.intro r87358 (And.intro (And.intro r87356 (And.intro (And.intro (And.intro r87352 (And.intro (And.intro r87345 (And.intro r87343 r87344)) (And.intro (And.intro r87350 r87351) (And.intro (And.intro r87348 (And.intro r87346 r87347)) r87349)))) r87353) (And.intro r87354 r87355))) r87357)) r87359))
end N15.Zonal.PlainTree0
