module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000736
import Certificates.Zonal.PlainTree4.Cases.B000737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join358 : Tape.asks OGrid.model4 60 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "10736e350b69255229a920cab6d6b2a4eb95570ba831b70b95748a6a55542db5aca9360000e9696e0e6dc6a485caba0e6dc6a174caaba95492aa54d2ada4533a595275caab5acf0ba00019d696c0009668c7") :=
  supply% (And.intro (And.intro (And.intro r10312 (And.intro (And.intro r10310 (And.intro r10309 (And.intro (And.intro r10307 (And.intro r10306 (And.intro r10305 (And.intro r10304 (And.intro r10303 (And.intro r10302 (And.intro r10301 (And.intro r10299 r10300)))))))) r10308))) r10311)) (And.intro r10316 (And.intro r10315 (And.intro r10313 r10314)))) (And.intro (And.intro r10324 (And.intro (And.intro r10322 (And.intro r10321 (And.intro r10320 (And.intro r10319 (And.intro r10317 r10318))))) r10323)) (And.intro r10335 (And.intro r10334 (And.intro r10333 (And.intro (And.intro r10331 (And.intro (And.intro r10329 (And.intro r10328 (And.intro r10327 (And.intro r10325 r10326)))) r10330)) r10332))))))
end N15.Zonal.PlainTree4
