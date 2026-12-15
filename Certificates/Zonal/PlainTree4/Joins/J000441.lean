module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000823
import Certificates.Zonal.PlainTree4.Cases.B000824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join441 : Tape.asks OGrid.model4 59 (hex% "3e0fdbe0f83eba03e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e3246925d22bb49af52e214d85478d369d9b7b30936e520aa9155270ad5d75bea47ccaab45d52a2e472429ae6cc8e1ea55c69649769d9c2a36f640009beb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r13012 (And.intro (And.intro r13010 (And.intro (And.intro (And.intro r13007 (And.intro (And.intro r13005 (And.intro r13004 (And.intro r13003 (And.intro r13002 (And.intro r13001 (And.intro r13000 (And.intro r12999 (And.intro r12998 (And.intro r12997 (And.intro r12995 r12996)))))))))) r13006)) r13008) r13009)) r13011)) r13013) r13014) r13015) (And.intro (And.intro (And.intro r13024 (And.intro (And.intro r13022 (And.intro r13021 (And.intro (And.intro r13019 (And.intro r13018 (And.intro r13016 r13017))) r13020))) r13023)) r13025) r13026))
end N15.Zonal.PlainTree4
