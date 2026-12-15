module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003259
import Certificates.Zonal.PlainTree3.Cases.B003262
import Certificates.Zonal.PlainTree3.Cases.B003263
import Certificates.Zonal.PlainTree3.Cases.B003264
import Certificates.Zonal.PlainTree3.Joins.J003778
import Certificates.Zonal.PlainTree3.Joins.J003780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3781 : Tape.asks OGrid.model3 83 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "1080881ce35bd92154e96a4ecc8ae82ab8b1b6b6d2cf2aab95da7661011039c600004d4eafad55bdaa55d1039c6725cc76791518aaea4d8a00000336d5cb2ac50db5200006e913f0aee555a76649552ae215572ba9d55a59eb4d8a1b6a485498aec50db52c1976f4e361654548d715f5aa66245a49a0d35ca6da55a2878d5722ae55544aa91153aab4b2829bad2f0aad6b32ca98ecf52692554ab8c5710aa0003d9a76c00125dbdb0007daeaae5573a59915d05540028fc85750b38a1b6a6559492a93b322bae57420220738d72ba49553aa0000a7d6aeded3a5982ab8a1b6a58ecdcae840440e7180001353aba55569674ecf5aac50db532cbb69762c6daddbcb0796d53392ac58db5bb7a70f4b065107ce4aad51000075754682998916926da4d8b1b6b76956926414c000123451f5c18355c89b85771aae5554e9a89762c6daddbd3d6f441f3ab58354c1959513269b54ce4aa0f0ba9e6245c89b4516d2ad24c82ab8d570aea74dcaaa897000174a4472caae5331d90007b7ad6fa956286da9dbd387971b2babd64d220fa0d5392ab5458b1b6b441f6de9c6cb8795c955aa20000eaea8e0f0f1aa6245a49b1436d4f1aa83cba4a80002468a3da4dad669d562c6daddbd36a99c9541aa753cc48b8d5692683cbb49b1836d8ed2a7254a4f80002468a3d6b34e980009ed223414dc2ba59572aaa255729b913752a63b2000ffbad398ae21554aaad2ce9d991552aca4950008e5b7b6e9660aa8009ea90aea16400595885b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3778 r121633) r121634) (And.intro (And.intro (And.intro r121647 (And.intro (And.intro r121639 (And.intro r121638 (And.intro r121635 (And.intro r121636 r121637)))) (And.intro r121646 (And.intro r121645 (And.intro (And.intro r121640 (And.intro r121641 (And.intro r121642 r121643))) r121644))))) r121648) r121649)) r121650) (And.intro (And.intro (And.intro (And.intro r121722 (And.intro (And.intro r121720 (And.intro join3780 (And.intro r121719 (And.intro r121718 (And.intro r121717 (And.intro (And.intro r121715 r121716) (And.intro (And.intro r121713 (And.intro r121712 (And.intro (And.intro r121709 r121710) r121711))) r121714))))))) r121721)) r121723) (And.intro (And.intro r121730 (And.intro (And.intro r121724 (And.intro r121725 (And.intro (And.intro r121726 r121727) r121728))) r121729)) r121731)) r121732))
end N15.Zonal.PlainTree3
