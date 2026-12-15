module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002177
import Certificates.Zonal.PlainTree0.Joins.J002306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2307 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbadd2db69732ae644dd4ba9265d6ea5c0000a7913f0b6215dc69a9265d6655cc7569265d6605dd2eb4ecb2ae4064c8ab0d55a5900012548ae9265d6da5c0000a4859f52ee16d493192990c22dca64144ea7a85b539ed3aac48ad2ac926eb4c62a98175226834d86a949f49aa215db69a559000153cbaec756c13322a655dd2eb413524cbac00006b915f52eda5dc2da45700025ae34f80db6f08003fb74b74932eb3a59644d86bb01d524cbadb4ba9156da6b4b386a99133a59000107c69f85b10ae655ca4e80009dd2a7") :=
  supply% (And.intro (And.intro r72687 (And.intro r72686 (And.intro r72685 (And.intro r72684 (And.intro (And.intro (And.intro r72676 (And.intro r72675 (And.intro (And.intro r72673 (And.intro r72672 (And.intro r72671 (And.intro r72669 r72670)))) r72674))) r72677) (And.intro r72683 (And.intro r72682 (And.intro r72681 (And.intro (And.intro r72678 r72679) r72680))))))))) (And.intro (And.intro join2306 r72743) (And.intro r72756 (And.intro r72755 (And.intro r72754 (And.intro (And.intro r72751 (And.intro r72752 r72753)) (And.intro r72750 (And.intro r72749 (And.intro r72748 (And.intro r72744 (And.intro r72745 (And.intro r72746 r72747))))))))))))
end N15.Zonal.PlainTree0
