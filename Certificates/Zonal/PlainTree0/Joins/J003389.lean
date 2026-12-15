module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003105
import Certificates.Zonal.PlainTree0.Cases.B003106
import Certificates.Zonal.PlainTree0.Joins.J003388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3389 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a0120f83ea503e0f83e0fd680f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9ca49924256b4b3d4bae5770b6d152437400039e5d7a4909372b424dcadd4bb4ec90ae956dc2cb697000074d157c8aae568000d2cbae00040f8d5e82a40640007adc29ce424a49924490d5a1d35aaa3155d68942ae8269164c8a98eaa93a935570aa2486ac82abad361aa91650e9ad55293a645526aa2486acc75549d000037624e0003f7453f4bab0bba767a974490d5ac2eb22a00006fc69e2486ad70a8000145cab405c000b9a12b800316cbaf42ea55b70b2a26d4922486ada76549d50b6b955d2e99152855e16c0002472eb8000c2e4574932eb00001a215e0012af72bda590009d6e14c0028ceb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106725 r106726) join3388) r106785) r106786) r106787) (And.intro (And.intro r106811 (And.intro r106810 (And.intro (And.intro (And.intro (And.intro r106798 (And.intro (And.intro r106795 (And.intro r106794 (And.intro r106793 (And.intro r106792 (And.intro (And.intro r106788 (And.intro r106789 r106790)) r106791))))) (And.intro r106796 r106797))) r106799) r106800) (And.intro (And.intro (And.intro (And.intro r106806 (And.intro r106805 (And.intro r106804 (And.intro (And.intro r106801 r106802) r106803)))) r106807) r106808) r106809)))) r106812))
end N15.Zonal.PlainTree0
