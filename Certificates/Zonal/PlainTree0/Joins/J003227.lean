module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002956
import Certificates.Zonal.PlainTree0.Cases.B002967
import Certificates.Zonal.PlainTree0.Cases.B002972
import Certificates.Zonal.PlainTree0.Joins.J003224
import Certificates.Zonal.PlainTree0.Joins.J003226
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3227 : Tape.asks OGrid.model0 59 (hex% "3e0f8100fabe0fdbe0f83ebfafe0f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eafa7e0fabe0fd6a0f83e0fabe0fa7ebfaa80f82a0f83e0f82a0f83e0f8100a83e0f83e0983e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf83f5") (hex% "649095b2484ac000065891daaac9212b4b26b5556c86116e534b26a74d6aab2484ac000065053800096623ecaa80008171a7") :=
  supply% (And.intro (And.intro r101814 (And.intro (And.intro (And.intro r101808 r101809) (And.intro r101807 (And.intro r101806 (And.intro r101805 (And.intro r101804 (And.intro r101802 r101803)))))) (And.intro r101813 (And.intro r101812 (And.intro r101810 r101811))))) (And.intro r101890 (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83eafa7e0fabe0fd6a0f83e0fabe0fa7ebfaa80f82a0f8280f82a0f83e0f8100a83e0f83e0983e0f82a0383e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf83f5") 5 6 10 (by decide) r101856 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83eafa7e0fabe0fd6a0f83e0fabe0fa7ebfaa80f82a0f8280f82a0f83e0f8100a83e0f83e0983eaf82a0383e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf83f5") 7 10 10 (by decide) r101855 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e0fabe0fa7ebfaa80f82a0f8280f82a0f83e0f8100a83e0f83e0983eaf82a0383e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf83f5") 6 9 9 (by decide) r101854 join3224))) r101857) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83eafa7e0fabe0fd6a0f83e0fabe0fa7ebfaa80f82a0f8280f82a0f83e0f8100a83e0f83e0983e0f82a0fa3e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf83f5") 5 6 10 (by decide) r101888 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0f8100fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83eafa7e0fabe0fd6a0f83e0fabe0fa7ebfaa80f82a0f8280f82a0f83e0f8100a83e0f83e0983eaf82a0fa3e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf83f5") 2 13 10 (by decide) r101887 join3226)) r101889))))
end N15.Zonal.PlainTree0
