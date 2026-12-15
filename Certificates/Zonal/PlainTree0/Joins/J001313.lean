module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001337
import Certificates.Zonal.PlainTree0.Cases.B001338
import Certificates.Zonal.PlainTree0.Cases.B001355
import Certificates.Zonal.PlainTree0.Cases.B001356
import Certificates.Zonal.PlainTree0.Joins.J001311
import Certificates.Zonal.PlainTree0.Joins.J001312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1313 : Tape.asks OGrid.model0 76 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0483e0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2126e56d6b360a9c97512ea1754aba126e5674abad66957000047a75e42cad55524a4849b95885752ae849b95ac1352aa216400011ed558000a570ae00034f2eb800104b7b709291c2b3122a25d489a49518aa7263d4ab5ac80008fdcaf2aaa45510ae73654932eb424dcadcaab855722aa25dd4ba49710ae849b958857752ea25d24b80002b5227735d2abb5ac80012c74b60005b29d7c24a4948e1580000be5d7000091b95c0003cdbdba4a499759893752e8494932eb00001adcae00012f5ad8000a970af48e1580000bc8a70002294aac00233e0d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41174 r41175) (And.intro (And.intro (And.intro (And.intro r41166 r41167) r41168) (And.intro r41172 (And.intro r41169 (And.intro r41170 r41171)))) r41173)) (And.intro (And.intro (And.intro join1311 r41256) r41257) join1312)) (And.intro (And.intro (And.intro (And.intro (And.intro r41297 (And.intro r41296 (And.intro r41295 (And.intro r41293 r41294)))) (And.intro r41301 (And.intro r41300 (And.intro r41298 r41299)))) r41302) r41303) (And.intro r41318 (And.intro r41317 (And.intro (And.intro r41304 (And.intro (And.intro (And.intro r41305 r41306) r41307) r41308)) (And.intro r41316 (And.intro r41315 (And.intro r41314 (And.intro r41313 (And.intro r41312 (And.intro (And.intro r41309 r41310) r41311)))))))))))
end N15.Zonal.PlainTree0
