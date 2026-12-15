module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join573 : Tape.asks OGrid.model0 23 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49124e385200002f0d5c00023e5d7a45dad66924e3852935400009b2ebb25dda5d9242560000334ebe917449924256b4b326a80001bc357b55d924494932eb00001a86ae00012a12b80007aa75f124356b4b31243560000334ebc00033d22f000347ad6c001464157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18156 r18157) (And.intro (And.intro r18153 r18154) r18155)) (And.intro (And.intro (And.intro (And.intro r18158 r18159) r18160) r18161) (And.intro r18167 (And.intro (And.intro r18165 (And.intro (And.intro r18162 r18163) r18164)) r18166)))) (And.intro r18176 (And.intro (And.intro r18174 r18175) (And.intro r18173 (And.intro (And.intro (And.intro r18168 (And.intro r18169 r18170)) r18171) r18172))))) (And.intro (And.intro r18181 (And.intro (And.intro (And.intro r18177 r18178) r18179) r18180)) r18182))
end N15.Zonal.PlainTree0
