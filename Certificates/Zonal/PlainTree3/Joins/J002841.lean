module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002525
import Certificates.Zonal.PlainTree3.Cases.B002526
import Certificates.Zonal.PlainTree3.Joins.J002839
import Certificates.Zonal.PlainTree3.Joins.J002840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2841 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e8f83eb383e0f83e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914b122d2454a0c8a70a0e3a67535b7a74157641318b44db432d283229a25da1940001cb123d2440004424dfed26604c8089c9371aaa50645326f76953126d245c6a9c95000075e44fd68a1039c6c744e4aa89b6922eb4cc48b8d352c00000c645e80998135283229eb4ce4a80001cf227000265728d49d420220738da4978d549d50000a6ca9f1636d6daddc58db5b6b740001510bfb0558b1b6b6c1762c6dadb0cb230ac15000048217e000262d5fe142ec858e99d4d682ad0ca63176933026404526f749352832294045b4980001cb123eb45c889c9571aa654d44ca1039c6c745d69a89b392a404d4a0000031915b261624dc88b8d3420220738c00009995380011fb946a4e80020468a3") :=
  supply% (And.intro (And.intro r91386 (And.intro (And.intro (And.intro r91347 r91348) (And.intro r91346 (And.intro r91345 (And.intro r91344 (And.intro (And.intro r91342 (And.intro r91341 (And.intro r91340 (And.intro r91339 (And.intro r91338 (And.intro r91337 (And.intro r91335 r91336))))))) r91343))))) (And.intro r91385 (And.intro r91384 (And.intro r91383 (And.intro r91382 (And.intro r91381 (And.intro r91380 join2839)))))))) (And.intro (And.intro (And.intro r91390 (And.intro (And.intro r91387 r91388) r91389)) r91391) (And.intro r91442 (And.intro (And.intro (And.intro r91392 (And.intro r91393 (And.intro r91394 r91395))) (And.intro r91407 (And.intro r91406 (And.intro r91405 (And.intro r91404 (And.intro r91403 (And.intro r91402 (And.intro r91401 (And.intro r91400 (And.intro r91396 (And.intro r91397 (And.intro r91398 r91399)))))))))))) (And.intro r91441 join2840)))))
end N15.Zonal.PlainTree3
