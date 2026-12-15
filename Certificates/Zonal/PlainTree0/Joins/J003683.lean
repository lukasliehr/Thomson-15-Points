module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003392
import Certificates.Zonal.PlainTree0.Cases.B003394
import Certificates.Zonal.PlainTree0.Joins.J003682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3683 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83ea483e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "51c849b95ba9731d9a25cc4964975aaa0000e9974e55572ae74b36f662486ad4eba164494732e97596a3997480000d4997a42a808b8d36c696544c8ab430ed263155a4ab6d551ccba548564caf1a6a39974ad614ab6d0c3b1a78d36826a57d48564ca8000a1eb2ea50900f32a26455b49b6d518aad25400061b451b92264c32caae133122d3b34eba4535caea39974a9d7000029e457d4bb5acd1ccba5265690aed22654dc69900f20aea39974a8e65d2932b48540001c7597da44ca9900f20aee34c00030f45198aad255a7659156dae623cc9979153922914d72ba5956b59ea5d4eb800126baa7925d4732e900001a215ec76689570aaa8aa001ab21abf2ae8921ab5455e55cc764000235aab74b2001d9b72d800797b7b72a98003fa4157") :=
  supply% (And.intro (And.intro r115527 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115422 (And.intro (And.intro r115419 r115420) r115421)) r115423) (And.intro r115521 (And.intro (And.intro (And.intro r115518 join3682) r115519) r115520))) r115522) r115523) (And.intro r115526 (And.intro r115524 r115525)))) (And.intro (And.intro (And.intro r115538 (And.intro r115537 (And.intro (And.intro r115535 (And.intro r115534 (And.intro (And.intro r115532 (And.intro (And.intro r115528 (And.intro r115529 r115530)) r115531)) r115533))) r115536))) r115539) r115540))
end N15.Zonal.PlainTree0
