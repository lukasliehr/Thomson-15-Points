module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004384
import Certificates.Zonal.PlainTree3.Cases.B004385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5107 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eafbbe0c83eaf8320f82a0f83e0a83ea383e0f83e0f8340f83e0d5be0f81e0a03e0f83e9f82a0fb7eaa83e0f83e0c03e0a03eaf83eb417e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8080a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83eef83fb") (hex% "a58645b4b0c8b40000dba4b9083a716cdd7641d475c2e9932c3ed50834b0905f60bd828387b589ad43dd1252afa46172be404da186836cc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r164381 (And.intro r164380 (And.intro r164379 (And.intro r164378 (And.intro r164377 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164371 (And.intro r164370 (And.intro (And.intro (And.intro (And.intro r164366 (And.intro r164365 (And.intro (And.intro r164363 (And.intro (And.intro (And.intro (And.intro r164357 r164358) (And.intro r164359 r164360)) r164361) r164362)) r164364))) r164367) r164368) r164369))) r164372) r164373) r164374) r164375) r164376)))))) r164382) r164383) r164384)
end N15.Zonal.PlainTree3
