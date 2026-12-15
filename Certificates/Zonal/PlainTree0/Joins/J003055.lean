module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002803
import Certificates.Zonal.PlainTree0.Cases.B002804
import Certificates.Zonal.PlainTree0.Cases.B002805
import Certificates.Zonal.PlainTree0.Joins.J003053
import Certificates.Zonal.PlainTree0.Joins.J003054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3055 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83edf82a0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83ea483e0fb7eefd6a0f83e0fb7e0f83eafaff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "138e14a91c2b000017eb4f72b901769d99354a4fa71c29000017b556e96691c2b74ba50ab6aa50173a590000c5c8be71c294e3852606442a9915682650ab00d800038cb27874d38e14ad5490aa00006ba29e71c294b26874d38e14ad54c3a6806c00011345390ae00015dd69ee5532619c70a5d698c5710e1b554a157453000071d24ea4f901549aa63abd2f9d2ce9d99c70a5d2eae532855644d26a9d2ce9d9000101c8ae71c294b26315500db4136daab955d2f9932f5a5e45560998eace385263aa00009ad55a93ed24d80da4d54e38527255c8a64d331d5d24d609b4ec800080d14e80a88593a5900044cc49c002fe5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r96413 (And.intro r96412 join3053)) r96414) (And.intro (And.intro (And.intro (And.intro r96421 (And.intro r96420 (And.intro (And.intro r96418 (And.intro r96417 (And.intro r96415 r96416))) r96419))) r96422) r96423) (And.intro (And.intro (And.intro r96463 (And.intro (And.intro r96461 (And.intro r96460 (And.intro r96459 join3054))) r96462)) r96464) r96465))) (And.intro (And.intro (And.intro r96471 (And.intro (And.intro (And.intro r96466 (And.intro r96467 r96468)) r96469) r96470)) r96472) (And.intro (And.intro (And.intro r96473 r96474) (And.intro r96483 (And.intro r96482 (And.intro (And.intro r96480 (And.intro r96479 (And.intro (And.intro r96475 r96476) (And.intro r96477 r96478)))) r96481)))) r96484)))
end N15.Zonal.PlainTree0
