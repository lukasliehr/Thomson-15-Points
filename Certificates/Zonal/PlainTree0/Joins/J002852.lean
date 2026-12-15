module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2852 : Tape.asks OGrid.model0 66 (hex% "3e0f83e0fafe0fdbe0f83ebfabeaf83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eca83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e9fdbe0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83ebf83e0f83e0f8280") (hex% "10b372d765521552caaa2ae9d9b7abad74c554aae64550b372d61aed3b3c92649518aad6bac8aa5575bd9000143d6adcd942c8b21ad31d5415c62ab5ac800055dcb7a766595322e73652aba164590d680000cee5becab2ab991739b200010dd6ac000bec9ab") :=
  supply% (And.intro (And.intro (And.intro r90152 (And.intro r90151 (And.intro r90150 (And.intro (And.intro (And.intro r90146 r90147) r90148) r90149)))) (And.intro r90164 (And.intro r90163 (And.intro r90162 (And.intro r90161 (And.intro (And.intro (And.intro (And.intro r90153 (And.intro r90154 (And.intro (And.intro r90155 r90156) r90157))) r90158) r90159) r90160)))))) (And.intro r90188 (And.intro (And.intro (And.intro r90174 (And.intro r90173 (And.intro (And.intro r90171 (And.intro r90170 (And.intro (And.intro (And.intro r90167 (And.intro r90165 r90166)) r90168) r90169))) r90172))) r90175) (And.intro r90187 (And.intro r90186 (And.intro r90185 (And.intro (And.intro (And.intro (And.intro (And.intro r90180 (And.intro r90179 (And.intro (And.intro r90176 r90177) r90178))) r90181) r90182) r90183) r90184)))))))
end N15.Zonal.PlainTree0
