module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003239
import Certificates.Zonal.PlainTree3.Cases.B003240
import Certificates.Zonal.PlainTree3.Joins.J003742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3743 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "62c6dada44d44a9c9b7526b84dcabad2cd3aae15d080881ce372ae72656957857420220738dc2b9c99000044a756000331d53eb59b95d8a1b6a76f0cb26e3558b1b6b71d55aa2654dc6a80002bb123d2558a1b6a71436d480001b62478d8749500007ad14fb49b9156286da9d255b49b1236d2ed26000055a29ee110000987547d49905170aab95dcaab5ace286da9d254828b1436d4daa6000055a29f5aced2ac58db5ba4ab5aced2ac50db53a4ab6956b59000091a29d0510000c57547d49b8555caee55400073a913d1263154e4bad2cc20220738dad66e57512eb4b3c2bb955522600011f4eac002c7f5ab") :=
  supply% (And.intro (And.intro (And.intro r120454 (And.intro r120453 (And.intro r120452 (And.intro (And.intro r120446 (And.intro r120447 (And.intro (And.intro r120448 r120449) r120450))) r120451)))) (And.intro (And.intro r120515 (And.intro r120514 (And.intro r120513 join3742))) r120516)) (And.intro r120539 (And.intro (And.intro (And.intro (And.intro r120523 (And.intro r120524 (And.intro r120525 r120526))) (And.intro r120522 (And.intro (And.intro r120520 (And.intro r120519 (And.intro r120518 r120517))) r120521))) (And.intro r120537 (And.intro r120536 (And.intro (And.intro r120534 (And.intro r120533 (And.intro r120532 (And.intro r120531 (And.intro r120527 (And.intro r120528 (And.intro r120529 r120530))))))) r120535)))) r120538)))
end N15.Zonal.PlainTree3
