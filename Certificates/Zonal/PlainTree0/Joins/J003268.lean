module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002999
import Certificates.Zonal.PlainTree0.Cases.B003005
import Certificates.Zonal.PlainTree0.Cases.B003011
import Certificates.Zonal.PlainTree0.Joins.J003263
import Certificates.Zonal.PlainTree0.Joins.J003264
import Certificates.Zonal.PlainTree0.Joins.J003267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3268 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f8100f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "9cc7212900001970a7c2cb4eccaaed6b3c8a942ace6490959428e49095ad5564909590536d2aea5442aa55748aa645400020adededaa50a3a0a80007ef1a76564e964000b4b853859b96a497752e859b96901539b2000071c69e166e5a925d2aa80001c522b9cc92166e5a849b9580000d68270000b5095e166e5a915d6aaadec80004721572aa8000833853000268e96c001276b5b9c70a4a156d2c90aa849b95ad2cc24dcadc69adecc24dcadc69800014b123527d889a928f52e934d6aaad2c8000f074bfa0aa89910aa925cc89a557424dcad4e9ad2cdaae9c849b95ba95322ab4b200011dc2980007574bf44ba4994aae859b96a4993a5900007042ac000b6d22b000659ad6c001cb722fe15d09372b2851955dc8ab2484ad2ac8000145aafe15c000290c578008a0ecaf924e42cdcb4a145cd910aaea5d0b372d74be50a3d4b90155bd9859b9680000d10ab645ce6c800061d22792650b372d48aaea5442aa49700005674b76966166e5a73654896166e5ab4b20000a5d2d90aa91540002964d3c24dcac00006ad55eb59ecaa000c09c29ce3852b7b200009b413c24dcad6ab9428800038315f48e1588555aaea45509271c29622a00004db95f8d328554154c8aa126e5664540000a5891c9a6b7b309372b49a6000053489e4575132ea5ca4f8c556b5974bb24bad5510aa0003cb696fb2a80025ee45e00197a12bcaaae154001ab3ad3e49095b91570aaecab2aaad5718aed6b3a4a800048d2ab") :=
  supply% (And.intro (And.intro r102947 (And.intro (And.intro r102945 (And.intro r102944 (And.intro r102943 (And.intro (And.intro r102941 (And.intro r102940 (And.intro r102938 r102939))) r102942)))) r102946)) (And.intro join3263 (And.intro (And.intro (And.intro r103044 (And.intro (And.intro r103041 (And.intro r103042 r103043)) (And.intro r103040 (And.intro r103036 (And.intro (And.intro r103037 r103038) r103039))))) (And.intro r103160 (And.intro (And.intro join3264 (And.intro r103090 (And.intro (And.intro (And.intro r103086 r103087) r103088) r103089))) join3267))) (And.intro (And.intro r103168 (And.intro (And.intro r103166 (And.intro (And.intro r103161 (And.intro (And.intro r103162 r103163) r103164)) r103165)) r103167)) r103169))))
end N15.Zonal.PlainTree0
