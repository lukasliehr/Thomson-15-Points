module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004501
import Certificates.Zonal.PlainTree3.Cases.B004503
import Certificates.Zonal.PlainTree3.Joins.J005185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5186 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83e0fabe0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f6") (hex% "31636d6b269c58db5a00006fadbc8bedbd366eae30e2c6dadb8c341b8436c8beeb6a00019b05fcc6dc58db5b8b1b6b649f3269b8c2000122837f5b5000131265ea1ee1e9b0d281861f4ba96c68db6b8c1b6c40000dba97b0d20001afa21d28322964c322fa9a191ad2c322d000036c4de45f00006ba87fb7a751f4996b0cb87a61f4a065c17b4b0c8b70f4a065000072ea5e961916e1e940caea5400024744300041f850d834b2a6e4558b1b6b6c34b069c27d8b1b6b5834ec69c284000121d4be286da9b0d20000aba21b2a6e44c000493ad1e861b94d8c1b6c6e30a065b944ca9bad372260000eba4ae961916f53940c32655834e1edb0d30fa5d4b5283229752c0000aba1fe269a50645200006f0a1f5a2654d729b91369260002fcc48d0535aa6964db49b85510a6") :=
  supply% (And.intro r166780 (And.intro r166779 (And.intro r166778 (And.intro r166777 (And.intro r166776 (And.intro r166775 (And.intro (And.intro r166684 (And.intro r166683 (And.intro r166682 (And.intro r166681 (And.intro r166680 (And.intro (And.intro r166664 r166665) (And.intro (And.intro (And.intro r166676 (And.intro r166677 r166678)) (And.intro r166675 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166666 r166667) r166668) r166669) r166670) r166671) r166672) r166673) r166674))) r166679))))))) join5185)))))))
end N15.Zonal.PlainTree3
