module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005986
import Certificates.Zonal.PlainTree1.Cases.B005987
import Certificates.Zonal.PlainTree1.Joins.J003740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3741 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466cdf6a3e828b3e9d46505f3b3e828b87840002bb2bbd8b3c0eb85f5ae2e34550f67d3a8cd9be828bc0eb51f6c59e17d3e9d4660a2ec59e17da8f80002bb2bbb5c550f78d100011fc28f3e9d46751f43e1e34cecfa0a2ec59e07566faa1ecfa7519b5c550f40001cb2bbe17d3e9d4678d3543db5c53e9d46785f5ae2a87a00012195d8000b6c28e0007b24cff2a2") :=
  supply% (And.intro r113589 (And.intro (And.intro (And.intro (And.intro (And.intro r113532 (And.intro r113531 (And.intro r113529 r113530))) r113533) (And.intro r113538 (And.intro (And.intro r113536 (And.intro r113534 r113535)) r113537))) (And.intro r113554 (And.intro (And.intro (And.intro r113541 (And.intro r113539 r113540)) r113542) (And.intro (And.intro r113552 (And.intro r113551 (And.intro (And.intro (And.intro r113548 (And.intro r113547 (And.intro (And.intro r113545 (And.intro r113543 r113544)) r113546))) r113549) r113550))) r113553)))) join3740))
end N15.Zonal.PlainTree1
