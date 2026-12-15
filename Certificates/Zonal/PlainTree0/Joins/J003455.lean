module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003137
import Certificates.Zonal.PlainTree0.Cases.B003138
import Certificates.Zonal.PlainTree0.Cases.B003140
import Certificates.Zonal.PlainTree0.Joins.J003454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3455 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfafe0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b958859492ed6b326ab2484ad72cad57293a8755924256c9212b3a9e964570b9c936daab95480ab49120a6d3ab9242568344e4990155c2eb955b6ab49320a6d3aa000283ad1c8a66555b796126490959c9320a6914d72aae1732aac9212b000019eb47b79400060ee570001e4c48f01b68d1d04d2aca1d361aa849b95a126e56000034c48f4eacaaed1aa00021e4d3a93eb55442a8001f7525364540010f2dedd0ba74b309372b3a59d3ab23770d7293aa17509372b48aac35d80e99153a59b7b342d800041daab00023a62af5acd136e97592425600003324bf2484ad86ab2484add2e8000146b5b875ce9672484ad4b6685d32ae74b3a7659153125da55924256914c829b6f2b2aac9212b48a6414ccaa80002375a36243a7561d349a6215580d9915293ec35d6aab41318aa74b3d2ea92ad0ba956c0007035ad800277b7b7924256e975924256e96c0000a2ded90ae00010b24be89b0003ebd156002a558ede49095b24849b95ae54eb59e97542da49500006584ae000256dedba590001c74eaf85b649095b1c84a580dba5b10ae00008d24bf85d3a59c9212b3a590000514eac00078f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108760 r108761) r108762) (And.intro (And.intro r108770 (And.intro (And.intro r108767 (And.intro r108763 (And.intro r108764 (And.intro r108765 r108766)))) (And.intro r108768 r108769))) r108771)) (And.intro r108930 (And.intro (And.intro (And.intro (And.intro (And.intro r108778 (And.intro r108777 (And.intro r108776 (And.intro (And.intro (And.intro r108772 r108773) r108774) r108775)))) r108779) (And.intro r108780 r108781)) r108782) (And.intro join3454 (And.intro r108929 (And.intro (And.intro r108927 (And.intro r108924 (And.intro r108925 r108926))) r108928))))))
end N15.Zonal.PlainTree0
