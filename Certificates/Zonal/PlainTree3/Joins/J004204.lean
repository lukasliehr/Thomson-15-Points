module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003553
import Certificates.Zonal.PlainTree3.Cases.B003554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4204 : Tape.asks OGrid.model3 52 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c60db63b7a641ec0be60dbd1b4420e3e187d389a71836d8c83d72c341b64a1746dc0da21171f0e26987d20002c7161c9996544eaf5c935ca6") :=
  supply% (And.intro r135379 (And.intro r135378 (And.intro (And.intro r135376 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135357 (And.intro (And.intro (And.intro (And.intro r135352 r135353) r135354) r135355) r135356)) r135358) r135359) r135360) r135361) r135362) r135363) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135368 (And.intro (And.intro (And.intro r135364 r135365) r135366) r135367)) r135369) r135370) r135371) r135372) r135373) r135374)) r135375)) r135377)))
end N15.Zonal.PlainTree3
