module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003355
import Certificates.Zonal.PlainTree3.Cases.B003356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3925 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8140fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "21039c6a26dc95694000006322b840e71b95552400000c644ecaa8000355227e9752c9905769d9c35442ba921912f0b6964dcaa905732aac45c42bb0d5000093e457080881ce34b26655442c800029dca7") :=
  supply% (And.intro (And.intro r126379 (And.intro r126378 (And.intro r126377 (And.intro r126376 r126375)))) (And.intro (And.intro r126389 (And.intro r126388 (And.intro r126387 (And.intro r126386 (And.intro r126385 (And.intro r126384 (And.intro r126383 (And.intro r126382 (And.intro r126380 r126381))))))))) (And.intro r126405 (And.intro r126404 (And.intro (And.intro r126402 (And.intro r126401 (And.intro r126400 (And.intro (And.intro r126394 (And.intro r126390 (And.intro r126391 (And.intro r126392 r126393)))) (And.intro r126399 (And.intro (And.intro r126397 (And.intro r126395 r126396)) r126398)))))) r126403)))))
end N15.Zonal.PlainTree3
