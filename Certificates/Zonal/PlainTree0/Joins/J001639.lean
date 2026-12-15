module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001571
import Certificates.Zonal.PlainTree0.Cases.B001576
import Certificates.Zonal.PlainTree0.Joins.J001638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1639 : Tape.asks OGrid.model0 71 (hex% "3e0a0140fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eafa7e0fb3e0fd7f6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "524849924490d5b85572aa8921ab70aa0000516f6c00042c25700016bb95e2486ada4a80001410af8931c84a52aab9575249e15c42c8000324357000129c8bc000f765d7a4992424dcadad779154aaae154e6b88573a59b7b3caa800050c2570001a3975c0008153af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51819 (And.intro (And.intro (And.intro r51816 (And.intro r51815 (And.intro r51814 (And.intro r51813 (And.intro r51812 (And.intro (And.intro r51809 r51810) r51811)))))) r51817) r51818)) r51820) r51821) (And.intro (And.intro (And.intro (And.intro r51828 (And.intro r51827 (And.intro (And.intro r51825 (And.intro r51824 (And.intro r51822 r51823))) r51826))) r51829) (And.intro (And.intro r51850 (And.intro r51851 r51852)) (And.intro (And.intro join1638 r51848) r51849))) r51853))
end N15.Zonal.PlainTree0
