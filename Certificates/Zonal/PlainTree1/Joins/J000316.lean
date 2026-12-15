module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000280
import Certificates.Zonal.PlainTree1.Cases.B000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join316 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eda83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8ca1b2a53daeea7d3a8cd29ed7740000e6e5bc89ee4aaeb567d3a8cdb36b78b66da7d3a8c80001be4af4a79d6acfa75199f4ea3200006f92bd29eb36ceb5400044dcb7913daed8000ba3a47") :=
  supply% (And.intro (And.intro r10703 (And.intro r10702 (And.intro (And.intro (And.intro r10691 (And.intro r10690 (And.intro (And.intro r10686 r10687) (And.intro r10688 r10689)))) r10692) (And.intro (And.intro r10700 (And.intro (And.intro r10693 r10694) (And.intro r10699 (And.intro (And.intro r10697 (And.intro r10695 r10696)) r10698)))) r10701)))) (And.intro (And.intro (And.intro r10713 (And.intro (And.intro r10707 (And.intro r10706 (And.intro r10704 r10705))) (And.intro r10712 (And.intro r10711 (And.intro r10710 (And.intro r10708 r10709)))))) r10714) r10715))
end N15.Zonal.PlainTree1
