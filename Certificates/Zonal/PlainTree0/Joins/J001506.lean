module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001501
import Certificates.Zonal.PlainTree0.Cases.B001502
import Certificates.Zonal.PlainTree0.Joins.J001504
import Certificates.Zonal.PlainTree0.Joins.J001505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1506 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "192424dcac215689b492e725c42cbad4d24248921ab5455a55526b8000236e5792542155c9731d9000166e15f01910b20001ff6f6c000ccc257c9212b64909580000cd3abea5d924256a7520000a2d57e4938e1480000bc257da5d38e1480000bdaabea5d38e14a91750b2ea5d39924256ea5d42ca91700004670a60001d29d58000ded6bf39924256d6bbcaa80001bb8539c70a400005f695ce649095b69764909372b00001a84ae42cb69550b20000efad7c00062b8530001e76aafa970001cad166000e5adedd2385600002f4aadd2cc24dcad09372b424dcac00006885980005ae45769662486adc8b400014752fc9291c2b424dcadcaab5ae98aada55c8aa4d574b67355b69bad352aaa752c767a973aaa925560ba2486acc767a96800037b557490922486ad44ea55d5826d3b3c2db42eeb5d9353124356a26da76795570b69352215400039f5a78921ab000019ea5f6aab91352aa8921ab4490d580000cf52fa55526a5019000085a45642c98ec80025fdcaf80d80014fb85700059b6f6c00234da5b00094d095c0026b3a5b000be7515c0056b6157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1504 (And.intro r47538 r47539)) r47540) (And.intro (And.intro (And.intro r47548 r47549) r47550) (And.intro (And.intro (And.intro (And.intro r47541 r47542) (And.intro r47543 r47544)) (And.intro r47545 r47546)) r47547))) (And.intro (And.intro (And.intro r47551 r47552) (And.intro join1505 (And.intro (And.intro (And.intro r47589 r47590) r47591) (And.intro r47596 (And.intro (And.intro r47592 r47593) (And.intro r47594 r47595)))))) r47597)) (And.intro (And.intro (And.intro r47610 (And.intro r47609 (And.intro (And.intro (And.intro r47606 (And.intro (And.intro r47604 (And.intro (And.intro r47602 (And.intro r47601 (And.intro (And.intro r47598 r47599) r47600))) r47603)) r47605)) r47607) r47608))) (And.intro (And.intro r47617 (And.intro r47616 (And.intro r47615 (And.intro r47614 (And.intro (And.intro r47611 r47612) r47613))))) r47618)) r47619))
end N15.Zonal.PlainTree0
