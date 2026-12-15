module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1994 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83e0fa680f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83edf83f6f83e0fafe0f83e0f83eaf82a0") (hex% "1081ce353a2c455d2db1d375a6840e71b8d5000029934f2c9b926dca2a50000018c8ae94191480001b314f4a0c8a7a5d5283229314d26980001cdca3c74c000262911b92e9254c766921912b1d9840e71a495392ac74cc76694000006322b000110629c0006c7227") :=
  supply% (And.intro (And.intro (And.intro r64236 (And.intro (And.intro r64234 (And.intro r64233 (And.intro r64232 (And.intro r64231 r64230)))) r64235)) (And.intro (And.intro r64237 r64238) r64239)) (And.intro (And.intro r64265 (And.intro r64264 (And.intro (And.intro r64247 (And.intro (And.intro r64243 (And.intro r64244 (And.intro r64245 r64246))) (And.intro r64242 (And.intro r64240 r64241)))) (And.intro (And.intro r64248 r64249) (And.intro r64263 (And.intro r64262 (And.intro (And.intro r64260 (And.intro (And.intro r64257 (And.intro r64258 r64259)) (And.intro r64256 (And.intro r64255 (And.intro r64254 (And.intro r64253 (And.intro r64252 (And.intro r64251 r64250)))))))) r64261))))))) r64266))
end N15.Zonal.PlainTree3
