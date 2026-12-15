module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3465 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0483e0f83e0fd7e0f83e0f83e0f83e0503f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "524cbad00db01b5248921ab70bad155124356c06c42bb0d776550000abc8ac0005965d70001c7ad6d9134c5552754932eb53a5e175124356000033c8af5acf52e50aaa4e800059daab") :=
  supply% (And.intro (And.intro r109213 (And.intro (And.intro r109211 (And.intro (And.intro (And.intro r109204 r109205) (And.intro r109209 (And.intro (And.intro r109206 r109207) r109208))) r109210)) r109212)) (And.intro r109231 (And.intro (And.intro r109229 (And.intro (And.intro (And.intro (And.intro (And.intro r109218 (And.intro r109217 (And.intro r109214 (And.intro r109215 r109216)))) r109219) (And.intro r109223 (And.intro r109222 (And.intro r109220 r109221)))) r109224) (And.intro r109228 (And.intro r109227 (And.intro r109225 r109226))))) r109230)))
end N15.Zonal.PlainTree0
