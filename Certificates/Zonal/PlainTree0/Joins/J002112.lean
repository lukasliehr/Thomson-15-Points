module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002059
import Certificates.Zonal.PlainTree0.Cases.B002060
import Certificates.Zonal.PlainTree0.Cases.B002061
import Certificates.Zonal.PlainTree0.Joins.J002106
import Certificates.Zonal.PlainTree0.Joins.J002107
import Certificates.Zonal.PlainTree0.Joins.J002109
import Certificates.Zonal.PlainTree0.Joins.J002110
import Certificates.Zonal.PlainTree0.Joins.J002111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2112 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "324893190c22edaad8654e8b49100005786af86bba5d4b4540c3269ae5320a63155b7764594926da558caa0d331d9214cc48b91532268721a96d2a00005148ae1c86a442aa0d34390d490534b41e975869ae556926924d0698855632a3155269b915322a41bbb69800084b123da54c7661c86a4000066915da599164000787ad3caaab7b2e964002134257ea5d924256c921c86a4e9640001442570000b1d69fa976498c94c861160d36922b94dd2eb0f2cb45924c82aa4d318aac65522b88536325321845b9bac766e534926e9752d160d318aa214d269b19548ae41bb89940007cb123dbc3c8a99154398c861164575caa968b869a4d318aad86da49906ee32a2154c7679156da6623ac8ba49341a60002530d4c000acf5a740c30e435200003348add2cf52e000843095e555000460b7b7b4a80029df1a7655dc2ab2484ad926325321845b9bba48b1955caa414d22cb6d918aa834d249a4d310a6e4552abbad32061c64a64308b72a9053692240c3249a4594aae834c62aa4d3722edb5dd6988530000f96246c767695522a0004c7095fa5d3226ea5d926325321845a73da48885518aa414d249b19549a6da5522cae6ee325321845c3cba48b19520a6214d73776d549a63155b4aa4570000cc6246c8a98ecd22a9554818791500021884afb787a5d752ec9212b5226ea5c0000dfad38002d2e34ee96595770aa000bcb6f6c003124b2b") :=
  supply% (And.intro (And.intro (And.intro r66457 (And.intro r66456 (And.intro (And.intro (And.intro (And.intro r66377 (And.intro r66376 (And.intro r66374 r66375))) (And.intro r66413 (And.intro r66412 (And.intro (And.intro (And.intro r66409 (And.intro (And.intro r66407 (And.intro r66406 join2106)) r66408)) r66410) r66411)))) (And.intro r66454 (And.intro r66453 (And.intro r66452 (And.intro (And.intro r66450 (And.intro r66449 (And.intro join2107 r66448))) r66451))))) r66455))) (And.intro r66458 r66459)) (And.intro r66593 (And.intro r66592 (And.intro (And.intro r66529 (And.intro (And.intro r66521 (And.intro (And.intro r66519 (And.intro join2109 r66518)) r66520)) (And.intro r66528 (And.intro (And.intro (And.intro (And.intro r66522 r66523) r66524) r66525) (And.intro r66526 r66527))))) (And.intro r66591 (And.intro (And.intro (And.intro (And.intro r66587 (And.intro join2110 join2111)) r66588) r66589) r66590))))))
end N15.Zonal.PlainTree0
