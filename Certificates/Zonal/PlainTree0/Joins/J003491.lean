module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3491 : Tape.asks OGrid.model0 63 (hex% "3e0a0120fafe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0b03e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0503e0f8280f8280f8280f8280f83e0f8100f83e0f83e0a03e0f8280f83e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf82a0") (hex% "14932eb524cbad493190c22d3aad25522a80002465d7c64d64308bb49b49553aa915400018d88fb2aa964c00048345198aaa25ce6da9265d6a755d2f80001c5227b55c0007e9d2dc926a4997580000d722b") :=
  supply% (And.intro (And.intro r110024 r110025) (And.intro r110023 (And.intro (And.intro r110020 (And.intro (And.intro r110000 (And.intro r109999 (And.intro r109997 r109998))) (And.intro r110019 (And.intro r110018 (And.intro r110017 (And.intro (And.intro r110014 (And.intro r110013 (And.intro (And.intro r110006 (And.intro r110005 (And.intro r110004 (And.intro r110003 (And.intro r110001 r110002))))) (And.intro (And.intro r110007 (And.intro r110008 (And.intro r110009 (And.intro r110010 r110011)))) r110012)))) (And.intro r110015 r110016))))))) (And.intro r110021 r110022))))
end N15.Zonal.PlainTree0
