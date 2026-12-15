module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004745
import Certificates.Zonal.PlainTree3.Cases.B004746
import Certificates.Zonal.PlainTree3.Joins.J005412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5413 : Tape.asks OGrid.model3 35 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9d14b8a1b6a6d2af0aad3b3caaae57000066d6bf4eba8935aaa74b3d4ba4576306db1c74dc69b4954b2ac60db62c1a6e0f692ac74dc69a595000075623fb49b91532aab55572b9c994926e555a2869116b59414d696785318aaea55449a9d569d9215cc765d2cc8ae000497d69e55552ae") :=
  supply% (And.intro r174113 (And.intro r174112 (And.intro (And.intro r174095 (And.intro (And.intro (And.intro r174092 (And.intro (And.intro r174090 (And.intro r174089 (And.intro r174088 (And.intro r174087 join5412)))) r174091)) r174093) r174094)) (And.intro r174111 (And.intro r174110 (And.intro (And.intro r174108 (And.intro r174107 (And.intro r174106 (And.intro (And.intro r174102 (And.intro r174101 (And.intro (And.intro r174099 (And.intro (And.intro r174096 r174097) r174098)) r174100))) (And.intro (And.intro r174103 r174104) r174105))))) r174109))))))
end N15.Zonal.PlainTree3
