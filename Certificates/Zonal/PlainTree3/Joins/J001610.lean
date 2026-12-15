module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001424
import Certificates.Zonal.PlainTree3.Cases.B001425
import Certificates.Zonal.PlainTree3.Cases.B001426
import Certificates.Zonal.PlainTree3.Cases.B001427
import Certificates.Zonal.PlainTree3.Cases.B001428
import Certificates.Zonal.PlainTree3.Cases.B001429
import Certificates.Zonal.PlainTree3.Cases.B001430
import Certificates.Zonal.PlainTree3.Cases.B001431
import Certificates.Zonal.PlainTree3.Cases.B001433
import Certificates.Zonal.PlainTree3.Joins.J001609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1610 : Tape.asks OGrid.model3 36 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e9fb3e0827e9faa80f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "62c6dad757bd1b7430d046a7838b1b6b69de886d92734afb0f4d441654dd1b68215ca6000163a2ef0b6e269c5858b1b6b6de353c1d0c3a2ead2cf46dc58db5bd1b69e0e861b4b3a2eb634800075c2de000443acbb116a58645bcaea95ef46da883411745adca6c2db8b099533116eb2d89a40006f18c39884c9a76f4c1b2a4454a0c8a6d2cd2c322d9885d1b7acb000048622eeaf5932c1aea44c631400071ed23") :=
  supply% (And.intro (And.intro (And.intro r51957 (And.intro r51956 (And.intro (And.intro (And.intro (And.intro r51950 (And.intro (And.intro r51946 (And.intro r51947 r51948)) r51949)) (And.intro (And.intro r51951 r51952) r51953)) r51954) r51955))) r51958) (And.intro r52019 (And.intro r52018 (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a81e0f83e9fb3e0827e9faa80f83e0f83e0fb280f83e0f8289a83e0fabe0f83e0c82c0483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") 2 6 5 (by decide) r51961 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e8f83e0f83e0f83e0a83eaf83eafa3e0fabe0a81e0f83e9fb3e0827e9faa80f83e0f83e0fb280f83e0f8289a83e0fabe0f83e0c82c0497e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") 1 3 16 (by decide) r51959 r51960)) (And.intro (And.intro (And.intro r51975 (And.intro r51974 (And.intro r51973 (And.intro r51972 (And.intro (And.intro r51970 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51962 (And.intro r51963 r51964)) r51965) r51966) r51967) r51968) r51969)) r51971))))) r51976) (And.intro r52015 join1609))) r52016) r52017))))
end N15.Zonal.PlainTree3
