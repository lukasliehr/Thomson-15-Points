module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003830
import Certificates.Zonal.PlainTree3.Cases.B003831
import Certificates.Zonal.PlainTree3.Cases.B003832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4603 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "11039c672654ea885571aeeb558b00000336d7a93ad6b3caab6975bd9955d4aab4ace286da9c50db538b1b6b40000ddbdb0000b9ad6f1436d4e286da9e5554abb695000048b7b6000227ad5e286da9b7b3c6b80001cc8ab52758a1b6a71636d6a0ae91540000e6ded80007a215f2ac800134ba5b") :=
  supply% (And.intro (And.intro r148350 (And.intro (And.intro (And.intro r148329 (And.intro r148328 (And.intro r148326 r148327))) (And.intro r148330 r148331)) (And.intro r148349 (And.intro (And.intro r148335 (And.intro (And.intro r148332 r148333) r148334)) (And.intro (And.intro (And.intro r148340 (And.intro r148339 (And.intro r148338 (And.intro r148336 r148337)))) (And.intro r148341 r148342)) (And.intro (And.intro (And.intro r148343 r148344) (And.intro r148345 r148346)) (And.intro r148347 r148348))))))) (And.intro (And.intro r148365 (And.intro r148364 (And.intro (And.intro r148362 (And.intro r148361 (And.intro (And.intro r148359 (And.intro r148358 (And.intro r148357 (And.intro r148356 (And.intro r148355 (And.intro r148354 (And.intro r148351 (And.intro r148352 r148353)))))))) r148360))) r148363))) r148366))
end N15.Zonal.PlainTree3
