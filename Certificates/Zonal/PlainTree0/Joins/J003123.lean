module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002854
import Certificates.Zonal.PlainTree0.Cases.B002855
import Certificates.Zonal.PlainTree0.Cases.B002856
import Certificates.Zonal.PlainTree0.Joins.J003119
import Certificates.Zonal.PlainTree0.Joins.J003120
import Certificates.Zonal.PlainTree0.Joins.J003122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3123 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb483e0fafe0fd7f6f83e0fabe0fabebf8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f8280") (hex% "10b372d5bd9a7550b32484ad9242560000336abee576490959898883ec9212b3131107c0000de837e142c35dcb0a90b403a7244ca9ae136d2683c3719591563e187cba49b2484ad485a01d614287cb86bb1f0b922da4cca9a0f0b226b8c370ab4930000eb623f068ae5348a6d3abc69b2484ad8e4252807586bb0f2800046a42fb499c9132a66455068b8d16926c9212b61ae807571859536d268344c8ab49371a2000140c47e4535ca60003a4ea8f6d55aaa9393a099930d3aa2155924256c7212972c2a0dcc4c70d7000055a42fa09995341e1c28500e9c916d2683458f878d15caadb55a49b2484ad8e4252a0ddb1a7413403ac35c00019290be142b8cb0775c9132a68345b49b1f0f1a2b955b6ab493000157623f229991553aad3ab924256c9212b3926d04d8f85053293e0000c9850d9535ca6da4cc8ab0d5649095b1f0b926b94cca9b693322a0000e6c47f6d748a6d24d0689930f1a693934ea8000ffbaa3b55442a8002a9f5a39655c8a800564dbdb0016adb96c005c3ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r98642 (And.intro r98641 (And.intro (And.intro r98562 (And.intro r98561 (And.intro (And.intro r98514 (And.intro join3119 r98513)) (And.intro (And.intro r98559 (And.intro r98558 (And.intro r98557 join3120))) r98560)))) (And.intro r98640 (And.intro r98639 (And.intro (And.intro r98637 (And.intro (And.intro r98635 (And.intro r98634 join3122)) r98636)) r98638)))))) (And.intro r98647 (And.intro (And.intro r98645 r98646) (And.intro r98643 r98644)))) r98648) (And.intro r98652 (And.intro (And.intro r98649 r98650) r98651)))
end N15.Zonal.PlainTree0
