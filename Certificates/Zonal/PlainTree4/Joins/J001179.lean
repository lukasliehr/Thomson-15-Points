module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1179 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0fdbe0f83e0f83e0a03e0f83e0803e0fabe0fd7f6f83e0fa7e0f83ebfa7e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "438c919d576d26935b4f0b872cb42626cca9b4a375b1b95d4aaa2464957146912f2367565b49a246495a13582cbab2da4d48940003275abe35462fa4d6cb42654cc4ea9e352aad28d72b8000c23923") :=
  supply% (And.intro (And.intro r35362 (And.intro r35361 (And.intro r35360 (And.intro r35359 (And.intro r35358 (And.intro r35357 (And.intro r35356 (And.intro (And.intro r35354 (And.intro r35353 (And.intro (And.intro (And.intro r35344 (And.intro r35343 (And.intro (And.intro (And.intro r35339 r35340) r35341) r35342))) r35345) (And.intro r35352 (And.intro r35351 (And.intro r35350 (And.intro (And.intro (And.intro r35346 r35347) r35348) r35349))))))) r35355)))))))) (And.intro r35376 (And.intro r35375 (And.intro (And.intro r35373 (And.intro r35372 (And.intro r35371 (And.intro r35370 (And.intro (And.intro r35368 (And.intro (And.intro r35366 (And.intro r35365 (And.intro r35363 r35364))) r35367)) r35369))))) r35374))))
end N15.Zonal.PlainTree4
