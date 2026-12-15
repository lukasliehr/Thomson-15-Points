module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004493
import Certificates.Zonal.PlainTree3.Cases.B004494
import Certificates.Zonal.PlainTree3.Cases.B004497
import Certificates.Zonal.PlainTree3.Cases.B004498
import Certificates.Zonal.PlainTree3.Joins.J005173
import Certificates.Zonal.PlainTree3.Joins.J005175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5176 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eafa7e0fabe0fdbf6f83e0fabe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f6") (hex% "52c322dc5db2afba9d202610dd4afb51d61edc17ba25b0a0f442a58645bd4e9013086ea57d27070f6d2c322da57b87b7634bb3a404d26f40003ae897c283d108000973a97dbd28185832d865da4da49b8d352c322dea7387a744b6de9a58645bb7a4000156143a58645b27070a0ede940c200015dd4bb069e885c69b4936d26b0d20005f9891d283229e345a48988ea0610000af729ed5532a641558b1b6b60f2e1e964dae49a1f6886dc285b1a6c34ba9660d3c69b1436d4e286da9767c0000a9d4bec65e34db7940004c74436545a4a988f5ca6da4d6966d556286da9da556a980001ca0ab0004abd69e961916da55000054429e59552c322de35cc49b4916361b0cb6aabad35ca241552caad2ad2c322d41558d865955a550000ae429c0009ef22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r166351 (And.intro (And.intro r166352 (And.intro r166353 r166354)) r166355)) r166356) (And.intro (And.intro r166368 (And.intro r166367 (And.intro r166366 (And.intro r166365 (And.intro r166364 (And.intro (And.intro (And.intro r166361 (And.intro r166360 (And.intro r166359 (And.intro r166357 r166358)))) r166362) r166363)))))) r166369)) (And.intro r166475 (And.intro (And.intro (And.intro r166370 r166371) r166372) (And.intro (And.intro (And.intro r166376 (And.intro r166373 (And.intro r166374 r166375))) (And.intro r166405 join5173)) (And.intro r166474 (And.intro r166473 (And.intro r166472 (And.intro (And.intro (And.intro (And.intro r166406 (And.intro r166407 (And.intro r166408 r166409))) r166410) r166411) join5175))))))))
end N15.Zonal.PlainTree3
