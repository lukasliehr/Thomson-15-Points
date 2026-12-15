module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1466 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf83f7f83e0a83e0f83e0f83e0a8140f83eaf83e0fabe0fdaa0f83e0f83e0fabe9faaa0f83e0f83e0b0280f83e0f8100a03e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b6d516246da5e34c0000ab45398aac76542eb915440e71b160000066dafe455c69b1236d280001bd14f8eba85d43a63154000399051c40e71905174bee4558a00000336d5c3aa9565275400052d227") :=
  supply% (And.intro (And.intro (And.intro r47358 (And.intro r47357 (And.intro r47356 (And.intro r47355 (And.intro r47354 (And.intro r47353 (And.intro r47351 r47352))))))) r47359) (And.intro (And.intro r47370 (And.intro r47369 (And.intro r47368 (And.intro r47367 (And.intro (And.intro r47365 r47366) (And.intro r47364 (And.intro r47363 (And.intro r47362 (And.intro r47361 r47360))))))))) (And.intro r47380 (And.intro r47379 (And.intro r47378 (And.intro r47377 (And.intro (And.intro r47374 (And.intro r47375 r47376)) (And.intro r47373 (And.intro r47371 r47372)))))))))
end N15.Zonal.PlainTree3
