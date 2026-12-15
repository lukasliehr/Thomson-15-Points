module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000891
import Certificates.Zonal.PlainTree3.Cases.B000892
import Certificates.Zonal.PlainTree3.Cases.B000893
import Certificates.Zonal.PlainTree3.Joins.J000970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join971 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0fb7e0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c60db63c9671636d6bac5918326e6c1341a69883b7a71436d4bac5c18506ab1636d6f0eda88b05071f2d06dc285830b132e2c6dadc4ca0000aa461d826834ceb1662080011f9377b7a4000ce746fc584c9969e2e2c6dad000036828c0015a75bf654d6a9a59168a2b94d488b19349cde975c8aa941914e0c2758b4f0716152224145a29ad5149c564cb8c9995374bae44d2c8ae552936000234629f1636d6ede9834d8b0ba5d6326654d4f171636d6d3cd000054828d932dca696458a1b6a65915ca6654c000123453d222b54dc89a4e298a6000375d68e85f63ae") :=
  supply% (And.intro r31441 (And.intro r31440 (And.intro (And.intro r31370 (And.intro (And.intro r31368 (And.intro r31367 (And.intro r31366 (And.intro (And.intro r31350 (And.intro r31349 (And.intro r31348 (And.intro r31346 r31347)))) (And.intro r31365 (And.intro r31364 (And.intro (And.intro (And.intro (And.intro r31360 r31361) r31362) (And.intro (And.intro r31358 (And.intro r31357 (And.intro r31356 (And.intro r31355 (And.intro r31354 (And.intro (And.intro r31351 r31352) r31353)))))) r31359)) r31363))))))) r31369)) join970)))
end N15.Zonal.PlainTree3
