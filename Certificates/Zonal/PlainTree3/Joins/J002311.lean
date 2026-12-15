module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002012
import Certificates.Zonal.PlainTree3.Cases.B002013
import Certificates.Zonal.PlainTree3.Joins.J002310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2311 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfabe0fbbe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e9f82a0") (hex% "5283229a1758506941914ede9a50645200006f0a180006bec86c994c62d283229ec8263140001cb123d244e49bad15283229624dd689c95000048e447c69b69363a69574a4da941914d2413183c88bacf3265724d4a0c8a5930f226eb3c000121891e922da4d8e9b8d5293a956c0004f64d3d303231e444a4db1d349a60000af729f85b32a6a5064536af5891692264cb8eab69375a6e444ca9a85b71a6e16d2ae949b49a6a58645aa4da4d3000039b94e00056e9d1a0aa96454c0c8c7415293a964c82ab9135ca56555b49800049e8a7") :=
  supply% (And.intro (And.intro r74429 (And.intro r74428 (And.intro (And.intro r74426 (And.intro r74425 (And.intro r74420 (And.intro r74421 (And.intro r74422 (And.intro r74423 r74424)))))) r74427))) (And.intro r74507 (And.intro r74506 (And.intro (And.intro (And.intro r74433 (And.intro r74430 (And.intro r74431 r74432))) (And.intro r74450 (And.intro r74449 (And.intro r74448 (And.intro r74447 (And.intro r74446 (And.intro r74445 (And.intro r74444 (And.intro r74443 (And.intro r74442 (And.intro r74441 (And.intro r74440 (And.intro (And.intro r74438 (And.intro r74437 (And.intro (And.intro r74434 r74435) r74436))) r74439))))))))))))) join2310))))
end N15.Zonal.PlainTree3
