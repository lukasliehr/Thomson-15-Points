module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003140
import Certificates.Zonal.PlainTree0.Cases.B003141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3457 : Tape.asks OGrid.model0 76 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8140fdbe0f83e0f83e0f83e0f83eb503e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab7655d6b32ad99153a5563b36f5485570b68921ab50baa75512435662540000a1c93edddb7aba76785d51368921ab69d9956d44dadeaf0b60000c9a2add2aa0aed6b242aa49731d9ecaac898000e9722b") :=
  supply% (And.intro (And.intro r108963 (And.intro (And.intro (And.intro r108960 (And.intro r108959 (And.intro (And.intro r108957 (And.intro (And.intro (And.intro r108943 (And.intro (And.intro r108941 (And.intro r108940 (And.intro (And.intro r108937 r108938) r108939))) r108942)) (And.intro r108955 (And.intro r108954 (And.intro (And.intro (And.intro (And.intro (And.intro r108946 (And.intro r108944 r108945)) (And.intro r108950 (And.intro r108949 (And.intro r108947 r108948)))) r108951) r108952) r108953)))) r108956)) r108958))) r108961) r108962)) (And.intro r108974 (And.intro r108973 (And.intro (And.intro (And.intro (And.intro r108969 (And.intro r108968 (And.intro (And.intro (And.intro r108964 r108965) r108966) r108967))) r108970) r108971) r108972))))
end N15.Zonal.PlainTree0
