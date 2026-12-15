module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002198
import Certificates.Zonal.PlainTree0.Cases.B002199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2333 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83e0483e0f83e0a0280f83e0f83e0f83e0f8280b03e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83eaf83eaf8280") (hex% "892126e56a16d729a9533aa2955d80e989280008386ae82aba9761aea26dd2eb8d34490d5a2486ac000065893d13a724d86aba5b000094e44ec89a4555bd98921ab312a64556f6400023492f") :=
  supply% (And.intro (And.intro (And.intro r73604 (And.intro r73605 (And.intro r73606 r73607))) r73608) (And.intro (And.intro r73634 (And.intro r73633 (And.intro (And.intro r73616 (And.intro r73615 (And.intro r73614 (And.intro r73613 (And.intro (And.intro r73611 r73612) (And.intro r73609 r73610)))))) (And.intro r73632 (And.intro r73631 (And.intro r73630 (And.intro r73629 (And.intro r73628 (And.intro r73627 (And.intro (And.intro (And.intro r73624 (And.intro r73623 (And.intro r73622 (And.intro r73621 (And.intro r73620 (And.intro r73619 (And.intro r73617 r73618))))))) r73625) r73626)))))))))) r73635))
end N15.Zonal.PlainTree0
