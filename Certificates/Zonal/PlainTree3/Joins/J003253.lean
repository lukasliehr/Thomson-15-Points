module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002867
import Certificates.Zonal.PlainTree3.Cases.B002868
import Certificates.Zonal.PlainTree3.Cases.B002869
import Certificates.Zonal.PlainTree3.Joins.J003250
import Certificates.Zonal.PlainTree3.Joins.J003251
import Certificates.Zonal.PlainTree3.Joins.J003252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3253 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31436d4e1e9c50db53d10481f6a3e10db8a1b6a7a20ea42207dd2f8436800066a08f87a549f52be000220630f1436d4e286da9c2daa4fb51f103ec3d38a1b6a70f4e16d527c000122823886dc50db5200006e95f800124318600059649fe286da910db8b1b6b695ee1e9000072630f1436d4f442e97d87a70b6e286da9dbd2a4fba5f000048318e000316823e286da9c3d38a1b6a70b6e286da900003621bc0003598c7207d8a1b6a71436d480001b318e00017282380014c9286000b98861bb3ed8cb8b0a0d33269c50db5331b6823086d318d8a1b6a7a5f6286da9e9754af80001c98c398da000263a21e286da9c2dd8a1b6a70b680002ae8878a1b6a6e112942e97c40fb1b0886ee882000210c63800124927f8a1b6a751f086da08bd10b1436d498c6c50db5348d71436d480001ba08e82e40003d7443207c0003664a18001562186c9a716161e9834db1a4002133a97") :=
  supply% (And.intro (And.intro (And.intro r104909 (And.intro (And.intro r104907 (And.intro (And.intro (And.intro (And.intro r104870 (And.intro (And.intro (And.intro (And.intro r104861 r104862) (And.intro (And.intro r104863 r104864) r104865)) r104866) (And.intro r104869 (And.intro r104867 r104868)))) (And.intro r104876 (And.intro (And.intro (And.intro r104871 (And.intro r104872 r104873)) r104874) r104875))) join3250) r104906)) r104908)) r104910) (And.intro (And.intro r104981 (And.intro r104980 (And.intro (And.intro r104978 (And.intro join3251 join3252)) r104979))) r104982))
end N15.Zonal.PlainTree3
